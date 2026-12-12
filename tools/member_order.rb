# rbs-inline gives every annotation in a comment the same start_line.
# CRuby 3.4's integer sort_by! can reorder ties. Reproduce the partition
# boundaries of rb_uniform_intro_sort_2 (ruby/ruby enum.c) for that one
# sort, leaving the CRuby twin on the gem's original implementation.
module MemberOrder
  def self.sort(members)
    n = members.size
    i = 1
    while i < n
      break if members[i - 1].start_line > members[i].start_line
      i += 1
    end
    return members if i >= n

    depth = 0
    while n > 1
      n /= 2
      depth += 2
    end
    partition(members, 0, members.size, depth)
    members
  end

  def self.swap(a, i, j)
    temp = a[i]
    a[i] = a[j]
    a[j] = temp
  end

  def self.partition(a, lo, hi, depth)
    if hi - lo <= 16
      i = lo + 1
      while i < hi
        j = i
        while j > lo && a[j].start_line < a[j - 1].start_line
          swap(a, j, j - 1)
          j -= 1
        end
        i += 1
      end
      return
    end
    if depth == 0
      heap_sort(a, lo, hi - lo)
      return
    end

    pivot = [a[lo].start_line, a[(lo + hi) / 2].start_line, a[hi - 1].start_line].sort[1]
    i = lo
    j = hi - 1
    while i <= j
      i += 1 while a[i].start_line < pivot
      j -= 1 while a[j].start_line > pivot
      if i <= j
        swap(a, i, j)
        i += 1
        j -= 1
      end
    end
    partition(a, j + 1, hi, depth - 1)
    partition(a, lo, i, depth - 1)
  end

  def self.heap_sort(a, lo, size)
    i = size / 2
    while i > 0
      i -= 1
      sift(a, lo, i, size)
    end
    while size > 1
      size -= 1
      swap(a, lo, lo + size)
      sift(a, lo, 0, size)
    end
  end

  def self.sift(a, lo, i, size)
    while i * 2 + 1 < size
      child = i * 2 + 1
      child += 1 if child + 1 < size && a[lo + child].start_line < a[lo + child + 1].start_line
      break if a[lo + i].start_line >= a[lo + child].start_line
      swap(a, lo + i, lo + child)
      i = child
    end
  end
end
