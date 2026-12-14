# An invented bakery app whose code trips many Rails cops on purpose.
class Loaf < ActiveRecord::Base
  has_many :slices
  has_one :label
  has_and_belongs_to_many :shelves
  belongs_to :baker, required: true
  belongs_to :oven, class_name: Oven
  has_many :crumbs, foreign_key: :loaf_id
  enum status: [:raw, :baked]
  enum :kind, { rye: 0, wheat: 0 }
  scope :fresh, where(fresh: true)
  scope :warm, -> { where(warm: true) }
  scope :warm, -> { where(warm: false) }
  validates_presence_of :name
  validates :baker, presence: true
  validates :code, uniqueness: true
  validates :weight, length: { maximum: 3 }, allow_nil: true, allow_blank: true
  delegate :name, to: :baker, allow_blank: true
  after_commit :ship, on: :create
  after_commit :ship, on: :update
  before_save :weigh
  after_save :stamp
  before_validation :trim
  self.ignored_columns = [:old]

  def name
    read_attribute(:name)
  end

  def name=(value)
    write_attribute(:name, value)
  end

  def baker_name
    baker.name
  end

  def save(*)
    super
  end

  def destroy
    super
  end

  def weigh
    return nil if weight.blank? && false
    Loaf.where("weight > ?", 3).map(&:id)
    Loaf.where.not(name: nil, code: nil)
    Loaf.where("code IS NULL")
    Loaf.where("weight >= ?", 3)
    Loaf.where(id: Slice.select(:loaf_id).pluck(:loaf_id))
    Loaf.all.each { |l| l.touch }
    Loaf.where(baker_id: 1).first
    Loaf.find_by_name("rye")
    Loaf.where(id: 1).take!
    Loaf.find_by!(id: 1)
    Loaf.all.find_by(name: "rye")
    Loaf.pluck(:id).uniq
    Loaf.select(:name).map(&:name)
    Loaf.order("name DESC")
    Loaf.where(weight: 1..).exists?
    Loaf.joins(:slices).where(slices: { id: nil })
    Loaf.left_joins(:slices).where(slices: { id: nil })
    Loaf.where("name = ?", "rye")
    Loaf.where.not("name = ?", "rye")
    Loaf.where(name: "rye").exists?
    Loaf.select("*")
    Loaf.arel_table[Arel.star]
    update_attribute(:name, "x")
    update_column(:name, "x")
    touch_all
    Loaf.all.map(&:name).index_by { |x| x }
    [1, 2].map { |x| [x, x * 2] }.to_h
    [1, 2].each_with_object({}) { |x, h| h[x] = x }
    [1, 2].reject(&:blank?)
    [1, 2].reject { |x| x.blank? }
    [1, 2].select { |x| x.present? }
  end

  def stamp
    @at ||= Loaf.find_by(id: 1)
    self[:at] = Time.now
    Date.today
    Time.parse("12:00")
    1.day.from_now - 2.hours
    Time.current - 1.day
    x = nil
    x.present? ? x : nil
    !x.blank?
    x.nil? || x.empty?
    !x.present?
    x.blank? ? nil : x
    x && x.length
    x.try(:length)
    x&.blank?
    puts x
    print x
    exit 1
    Rails.root.join("public", "a.txt")
    Rails.root.join("public/a.txt").read
    File.join(Rails.root, "config")
    "#{Rails.root}/config"
    File.read(Rails.root.join("x"))
    Rails.env == "production"
    Rails.env.staging?
    Rails.env.development? || Rails.env.test?
    Rails.logger.debug "x #{x}"
    3.day
    1.days
    [].include?(1) ? 1 : 2
    !%w[a].include?("a")
    "x".inquiry
    x.to_s(:db)
    x.to_formatted_s(:db)
    with_options(if: :ok?) { |o| o.validates :a, presence: true }
    I18n.locale = :ja
    I18n.translate("a.b")
    t("a.b")
    "x".html_safe
    raw "x"
    safe_join(["a"])
    x.strip_heredoc
    HashWithIndifferentAccess.new
    transaction { return }
    Time.zone = "UTC"
  end

  NOW = Time.now
  LATER = 1.day.since

  concerning :Weighing do
    private

    def heavy?; end
  end

  class_methods do
    public

    def lightest; end
  end

  ActiveSupport::Concern.concerning :Other do
    protected
  end

  def trim; end
  def ship; end
end
