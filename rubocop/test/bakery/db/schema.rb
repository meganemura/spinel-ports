ActiveRecord::Schema[8.1].define(version: 2026_01_01_000000) do
  create_table "loaves", force: :cascade do |t|
    t.string "name", null: false
    t.string "code"
    t.integer "weight"
    t.index ["weight"], name: "index_loaves_on_weight"
  end

  create_table "slices", force: :cascade do |t|
    t.string "name"
    t.integer "loaf_id"
  end
end
