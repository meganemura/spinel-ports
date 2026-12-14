def foo( a, b )
  bar( a )
  baz(( b ))
  qux( )
  x = ( a + b ) * 2
  y = [ 1, ( 2 ) ]
  z = %w[a b]
  w = { k: ( 1 ) }
  call(
    a
  )
  call( # comment
    b )
  "#{ ( a ) }"
  ->( v ) { v }
end
