local loc = {
	mod_description = {
		en = "Show recovery meters for stamina and dodges",
	},
	stam_group = {
		en = "Stamina"
	},
	stamina = {
		en = "Enabled"
	},
	stamina_width = {
		en = "Width"
	},
	stamina_height = {
		en = "Height"
	},
	stamina_offset_x = {
		en = "X Offset"
	},
	stamina_offset_y = {
		en = "Y Offset"
	},
	stamina_align_left = {
		en = "Align to Left"
	},
	stamina_full_color = {
		en = "Full Color"
	},
	stamina_empty_color = {
		en = "Empty Color"
	},
	dodge_group = {
		en = "Dodge"
	},
	dodge = {
		en = "Enabled"
	},
	dodge_width = {
		en = "Width"
	},
	dodge_height = {
		en = "Height"
	},
	dodge_offset_x = {
		en = "X Offset"
	},
	dodge_offset_y = {
		en = "Y Offset"
	},
	dodge_align_left = {
		en = "Align to Left"
	},
	dodge_full_color = {
		en = "Full Color"
	},
	dodge_empty_color = {
		en = "Empty Color"
	},
}

for i, name in ipairs(Color.list) do
    local c = Color[name](255, true)
    local text = string.format("{#color(%s,%s,%s)}%s{#reset()}", c[2], c[3], c[4], string.gsub(name, "_", " "))

    loc[name] = {}
    loc[name].en = text
end

return loc
