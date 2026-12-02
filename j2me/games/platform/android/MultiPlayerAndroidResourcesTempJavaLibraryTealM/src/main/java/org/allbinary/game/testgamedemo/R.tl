-- jpackage org.allbinary.game.testgamedemo
-- jclass R extends Object
global R__sinit: integer = 0
function R__clinit(): integer
	if (R__sinit ~= 0) then
		return 0
	end
	R__sinit = 1
	Object__clinit()
	return 0
end
function R__initFields(this: integer): integer
	return 0
end
function R__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return R__initFields(this)
end
function R__new_0(): integer
	R__clinit()
	local this: integer = jnew(jcid_R, jsize_R)
	R__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass attr extends Object
-- jouter attr R
global attr__sinit: integer = 0
function attr__clinit(): integer
	if (attr__sinit ~= 0) then
		return 0
	end
	attr__sinit = 1
	Object__clinit()
	return 0
end
function attr__initFields(this: integer): integer
	return 0
end
function attr__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return attr__initFields(this)
end
function attr__new_0(): integer
	attr__clinit()
	local this: integer = jnew(jcid_attr, jsize_attr)
	attr__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass drawable extends Object
-- jouter drawable R
global drawable__sinit: integer = 0
global drawable__sv_testgamedemo_icon: integer = 0
function drawable__sget_testgamedemo_icon(): integer
	drawable__clinit()
	return drawable__sv_testgamedemo_icon
end
function drawable__sset_testgamedemo_icon(v: integer): integer
	drawable__clinit()
	drawable__sv_testgamedemo_icon = v
	return v
end
global drawable__sv_testgamedemo_wait_256_by_256: integer = 0
function drawable__sget_testgamedemo_wait_256_by_256(): integer
	drawable__clinit()
	return drawable__sv_testgamedemo_wait_256_by_256
end
function drawable__sset_testgamedemo_wait_256_by_256(v: integer): integer
	drawable__clinit()
	drawable__sv_testgamedemo_wait_256_by_256 = v
	return v
end
function drawable__clinit(): integer
	if (drawable__sinit ~= 0) then
		return 0
	end
	drawable__sinit = 1
	Object__clinit()
	drawable__sv_testgamedemo_icon = 2130837504
	drawable__sv_testgamedemo_wait_256_by_256 = 2130837505
	return 0
end
function drawable__initFields(this: integer): integer
	return 0
end
function drawable__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return drawable__initFields(this)
end
function drawable__new_0(): integer
	drawable__clinit()
	local this: integer = jnew(jcid_drawable, jsize_drawable)
	drawable__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass id extends Object
-- jouter id R
global id__sinit: integer = 0
global id__sv_ad_area_bottom: integer = 0
function id__sget_ad_area_bottom(): integer
	id__clinit()
	return id__sv_ad_area_bottom
end
function id__sset_ad_area_bottom(v: integer): integer
	id__clinit()
	id__sv_ad_area_bottom = v
	return v
end
global id__sv_ad_area_left: integer = 0
function id__sget_ad_area_left(): integer
	id__clinit()
	return id__sv_ad_area_left
end
function id__sset_ad_area_left(v: integer): integer
	id__clinit()
	id__sv_ad_area_left = v
	return v
end
global id__sv_ad_area_right: integer = 0
function id__sget_ad_area_right(): integer
	id__clinit()
	return id__sv_ad_area_right
end
function id__sset_ad_area_right(v: integer): integer
	id__clinit()
	id__sv_ad_area_right = v
	return v
end
global id__sv_ad_area_top: integer = 0
function id__sget_ad_area_top(): integer
	id__clinit()
	return id__sv_ad_area_top
end
function id__sset_ad_area_top(v: integer): integer
	id__clinit()
	id__sv_ad_area_top = v
	return v
end
global id__sv_testgamedemo: integer = 0
function id__sget_testgamedemo(): integer
	id__clinit()
	return id__sv_testgamedemo
end
function id__sset_testgamedemo(v: integer): integer
	id__clinit()
	id__sv_testgamedemo = v
	return v
end
global id__sv_testgamedemo_gl: integer = 0
function id__sget_testgamedemo_gl(): integer
	id__clinit()
	return id__sv_testgamedemo_gl
end
function id__sset_testgamedemo_gl(v: integer): integer
	id__clinit()
	id__sv_testgamedemo_gl = v
	return v
end
function id__clinit(): integer
	if (id__sinit ~= 0) then
		return 0
	end
	id__sinit = 1
	Object__clinit()
	id__sv_ad_area_bottom = 2131099650
	id__sv_ad_area_left = 2131099651
	id__sv_ad_area_right = 2131099652
	id__sv_ad_area_top = 2131099649
	id__sv_testgamedemo = 2131099648
	id__sv_testgamedemo_gl = 2131099653
	return 0
end
function id__initFields(this: integer): integer
	return 0
end
function id__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return id__initFields(this)
end
function id__new_0(): integer
	id__clinit()
	local this: integer = jnew(jcid_id, jsize_id)
	id__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass layout extends Object
-- jouter layout R
global layout__sinit: integer = 0
global layout__sv_testgamedemo_ad_overlay_layout: integer = 0
function layout__sget_testgamedemo_ad_overlay_layout(): integer
	layout__clinit()
	return layout__sv_testgamedemo_ad_overlay_layout
end
function layout__sset_testgamedemo_ad_overlay_layout(v: integer): integer
	layout__clinit()
	layout__sv_testgamedemo_ad_overlay_layout = v
	return v
end
global layout__sv_testgamedemo_gl_layout: integer = 0
function layout__sget_testgamedemo_gl_layout(): integer
	layout__clinit()
	return layout__sv_testgamedemo_gl_layout
end
function layout__sset_testgamedemo_gl_layout(v: integer): integer
	layout__clinit()
	layout__sv_testgamedemo_gl_layout = v
	return v
end
global layout__sv_testgamedemo_layout: integer = 0
function layout__sget_testgamedemo_layout(): integer
	layout__clinit()
	return layout__sv_testgamedemo_layout
end
function layout__sset_testgamedemo_layout(v: integer): integer
	layout__clinit()
	layout__sv_testgamedemo_layout = v
	return v
end
function layout__clinit(): integer
	if (layout__sinit ~= 0) then
		return 0
	end
	layout__sinit = 1
	Object__clinit()
	layout__sv_testgamedemo_ad_overlay_layout = 2130903040
	layout__sv_testgamedemo_gl_layout = 2130903041
	layout__sv_testgamedemo_layout = 2130903042
	return 0
end
function layout__initFields(this: integer): integer
	return 0
end
function layout__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return layout__initFields(this)
end
function layout__new_0(): integer
	layout__clinit()
	local this: integer = jnew(jcid_layout, jsize_layout)
	layout__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass raw extends Object
-- jouter raw R
global raw__sinit: integer = 0
global raw__sv_error: integer = 0
function raw__sget_error(): integer
	raw__clinit()
	return raw__sv_error
end
function raw__sset_error(v: integer): integer
	raw__clinit()
	raw__sv_error = v
	return v
end
global raw__sv_licenseinitdata: integer = 0
function raw__sget_licenseinitdata(): integer
	raw__clinit()
	return raw__sv_licenseinitdata
end
function raw__sset_licenseinitdata(v: integer): integer
	raw__clinit()
	raw__sv_licenseinitdata = v
	return v
end
global raw__sv_partner: integer = 0
function raw__sget_partner(): integer
	raw__clinit()
	return raw__sv_partner
end
function raw__sset_partner(v: integer): integer
	raw__clinit()
	raw__sv_partner = v
	return v
end
global raw__sv_select: integer = 0
function raw__sget_select(): integer
	raw__clinit()
	return raw__sv_select
end
function raw__sset_select(v: integer): integer
	raw__clinit()
	raw__sv_select = v
	return v
end
global raw__sv_test: integer = 0
function raw__sget_test(): integer
	raw__clinit()
	return raw__sv_test
end
function raw__sset_test(v: integer): integer
	raw__clinit()
	raw__sv_test = v
	return v
end
global raw__sv_testgamedemo_wait_256_by_256: integer = 0
function raw__sget_testgamedemo_wait_256_by_256(): integer
	raw__clinit()
	return raw__sv_testgamedemo_wait_256_by_256
end
function raw__sset_testgamedemo_wait_256_by_256(v: integer): integer
	raw__clinit()
	raw__sv_testgamedemo_wait_256_by_256 = v
	return v
end
global raw__sv_ouya_a: integer = 0
function raw__sget_ouya_a(): integer
	raw__clinit()
	return raw__sv_ouya_a
end
function raw__sset_ouya_a(v: integer): integer
	raw__clinit()
	raw__sv_ouya_a = v
	return v
end
global raw__sv_ouya_key: integer = 0
function raw__sget_ouya_key(): integer
	raw__clinit()
	return raw__sv_ouya_key
end
function raw__sset_ouya_key(v: integer): integer
	raw__clinit()
	raw__sv_ouya_key = v
	return v
end
global raw__sv_ouya_o: integer = 0
function raw__sget_ouya_o(): integer
	raw__clinit()
	return raw__sv_ouya_o
end
function raw__sset_ouya_o(v: integer): integer
	raw__clinit()
	raw__sv_ouya_o = v
	return v
end
global raw__sv_ouya_u: integer = 0
function raw__sget_ouya_u(): integer
	raw__clinit()
	return raw__sv_ouya_u
end
function raw__sset_ouya_u(v: integer): integer
	raw__clinit()
	raw__sv_ouya_u = v
	return v
end
global raw__sv_ouya_y: integer = 0
function raw__sget_ouya_y(): integer
	raw__clinit()
	return raw__sv_ouya_y
end
function raw__sset_ouya_y(v: integer): integer
	raw__clinit()
	raw__sv_ouya_y = v
	return v
end
global raw__sv_touch_button_128_by_128: integer = 0
function raw__sget_touch_button_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_128_by_128
end
function raw__sset_touch_button_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_128_by_128 = v
	return v
end
global raw__sv_touch_button_64_by_64: integer = 0
function raw__sget_touch_button_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_64_by_64
end
function raw__sset_touch_button_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_64_by_64 = v
	return v
end
global raw__sv_touch_button_create_128_by_128: integer = 0
function raw__sget_touch_button_create_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_create_128_by_128
end
function raw__sset_touch_button_create_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_create_128_by_128 = v
	return v
end
global raw__sv_touch_button_create_64_by_64: integer = 0
function raw__sget_touch_button_create_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_create_64_by_64
end
function raw__sset_touch_button_create_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_create_64_by_64 = v
	return v
end
global raw__sv_touch_button_down_arrow_128_by_128: integer = 0
function raw__sget_touch_button_down_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_down_arrow_128_by_128
end
function raw__sset_touch_button_down_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_down_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_down_arrow_64_by_64: integer = 0
function raw__sget_touch_button_down_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_down_arrow_64_by_64
end
function raw__sset_touch_button_down_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_down_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_generic_action_128_by_128: integer = 0
function raw__sget_touch_button_generic_action_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_generic_action_128_by_128
end
function raw__sset_touch_button_generic_action_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_generic_action_128_by_128 = v
	return v
end
global raw__sv_touch_button_generic_action_64_by_64: integer = 0
function raw__sget_touch_button_generic_action_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_generic_action_64_by_64
end
function raw__sset_touch_button_generic_action_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_generic_action_64_by_64 = v
	return v
end
global raw__sv_touch_button_join_128_by_128: integer = 0
function raw__sget_touch_button_join_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_join_128_by_128
end
function raw__sset_touch_button_join_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_join_128_by_128 = v
	return v
end
global raw__sv_touch_button_join_64_by_64: integer = 0
function raw__sget_touch_button_join_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_join_64_by_64
end
function raw__sset_touch_button_join_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_join_64_by_64 = v
	return v
end
global raw__sv_touch_button_leave_128_by_128: integer = 0
function raw__sget_touch_button_leave_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_leave_128_by_128
end
function raw__sset_touch_button_leave_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_leave_128_by_128 = v
	return v
end
global raw__sv_touch_button_leave_64_by_64: integer = 0
function raw__sget_touch_button_leave_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_leave_64_by_64
end
function raw__sset_touch_button_leave_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_leave_64_by_64 = v
	return v
end
global raw__sv_touch_button_login_128_by_128: integer = 0
function raw__sget_touch_button_login_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_login_128_by_128
end
function raw__sset_touch_button_login_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_login_128_by_128 = v
	return v
end
global raw__sv_touch_button_login_64_by_64: integer = 0
function raw__sget_touch_button_login_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_login_64_by_64
end
function raw__sset_touch_button_login_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_login_64_by_64 = v
	return v
end
global raw__sv_touch_button_next_128_by_128: integer = 0
function raw__sget_touch_button_next_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_next_128_by_128
end
function raw__sset_touch_button_next_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_next_128_by_128 = v
	return v
end
global raw__sv_touch_button_next_64_by_64: integer = 0
function raw__sget_touch_button_next_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_next_64_by_64
end
function raw__sset_touch_button_next_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_next_64_by_64 = v
	return v
end
global raw__sv_touch_button_refresh_128_by_128: integer = 0
function raw__sget_touch_button_refresh_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_refresh_128_by_128
end
function raw__sset_touch_button_refresh_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_refresh_128_by_128 = v
	return v
end
global raw__sv_touch_button_refresh_64_by_64: integer = 0
function raw__sget_touch_button_refresh_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_refresh_64_by_64
end
function raw__sset_touch_button_refresh_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_refresh_64_by_64 = v
	return v
end
global raw__sv_touch_button_start_128_by_128: integer = 0
function raw__sget_touch_button_start_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_start_128_by_128
end
function raw__sset_touch_button_start_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_start_128_by_128 = v
	return v
end
global raw__sv_touch_button_start_64_by_64: integer = 0
function raw__sget_touch_button_start_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_start_64_by_64
end
function raw__sset_touch_button_start_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_start_64_by_64 = v
	return v
end
global raw__sv_touch_button_add_local_player_128_by_128: integer = 0
function raw__sget_touch_button_add_local_player_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_add_local_player_128_by_128
end
function raw__sset_touch_button_add_local_player_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_add_local_player_128_by_128 = v
	return v
end
global raw__sv_touch_button_add_local_player_64_by_64: integer = 0
function raw__sget_touch_button_add_local_player_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_add_local_player_64_by_64
end
function raw__sset_touch_button_add_local_player_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_add_local_player_64_by_64 = v
	return v
end
global raw__sv_touch_button_strafe_left_arrow_128_by_128: integer = 0
function raw__sget_touch_button_strafe_left_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_strafe_left_arrow_128_by_128
end
function raw__sset_touch_button_strafe_left_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_strafe_left_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_strafe_left_arrow_64_by_64: integer = 0
function raw__sget_touch_button_strafe_left_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_strafe_left_arrow_64_by_64
end
function raw__sset_touch_button_strafe_left_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_strafe_left_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_strafe_right_arrow_128_by_128: integer = 0
function raw__sget_touch_button_strafe_right_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_strafe_right_arrow_128_by_128
end
function raw__sset_touch_button_strafe_right_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_strafe_right_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_strafe_right_arrow_64_by_64: integer = 0
function raw__sget_touch_button_strafe_right_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_strafe_right_arrow_64_by_64
end
function raw__sset_touch_button_strafe_right_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_strafe_right_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_turn_left_arrow_128_by_128: integer = 0
function raw__sget_touch_button_turn_left_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_turn_left_arrow_128_by_128
end
function raw__sset_touch_button_turn_left_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_turn_left_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_turn_left_arrow_64_by_64: integer = 0
function raw__sget_touch_button_turn_left_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_turn_left_arrow_64_by_64
end
function raw__sset_touch_button_turn_left_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_turn_left_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_turn_right_arrow_128_by_128: integer = 0
function raw__sget_touch_button_turn_right_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_turn_right_arrow_128_by_128
end
function raw__sset_touch_button_turn_right_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_turn_right_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_turn_right_arrow_64_by_64: integer = 0
function raw__sget_touch_button_turn_right_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_turn_right_arrow_64_by_64
end
function raw__sset_touch_button_turn_right_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_turn_right_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_up_arrow_128_by_128: integer = 0
function raw__sget_touch_button_up_arrow_128_by_128(): integer
	raw__clinit()
	return raw__sv_touch_button_up_arrow_128_by_128
end
function raw__sset_touch_button_up_arrow_128_by_128(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_up_arrow_128_by_128 = v
	return v
end
global raw__sv_touch_button_up_arrow_64_by_64: integer = 0
function raw__sget_touch_button_up_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_up_arrow_64_by_64
end
function raw__sset_touch_button_up_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_up_arrow_64_by_64 = v
	return v
end
global raw__sv_touch_button_generic_action_arrow_64_by_64: integer = 0
function raw__sget_touch_button_generic_action_arrow_64_by_64(): integer
	raw__clinit()
	return raw__sv_touch_button_generic_action_arrow_64_by_64
end
function raw__sset_touch_button_generic_action_arrow_64_by_64(v: integer): integer
	raw__clinit()
	raw__sv_touch_button_generic_action_arrow_64_by_64 = v
	return v
end
function raw__clinit(): integer
	if (raw__sinit ~= 0) then
		return 0
	end
	raw__sinit = 1
	Object__clinit()
	raw__sv_error = 2130968576
	raw__sv_licenseinitdata = 2130968577
	raw__sv_partner = 2130968578
	raw__sv_select = 2130968579
	raw__sv_test = 2130968580
	raw__sv_testgamedemo_wait_256_by_256 = 2130968581
	raw__sv_ouya_a = 2130968594
	raw__sv_ouya_key = 2130968595
	raw__sv_ouya_o = 2130968596
	raw__sv_ouya_u = 2130968597
	raw__sv_ouya_y = 2130968598
	raw__sv_touch_button_128_by_128 = 2130968614
	raw__sv_touch_button_64_by_64 = 2130968615
	raw__sv_touch_button_create_128_by_128 = 2130968616
	raw__sv_touch_button_create_64_by_64 = 2130968617
	raw__sv_touch_button_down_arrow_128_by_128 = 2130968618
	raw__sv_touch_button_down_arrow_64_by_64 = 2130968619
	raw__sv_touch_button_generic_action_128_by_128 = 2130968620
	raw__sv_touch_button_generic_action_64_by_64 = 2130968621
	raw__sv_touch_button_join_128_by_128 = 2130968622
	raw__sv_touch_button_join_64_by_64 = 2130968623
	raw__sv_touch_button_leave_128_by_128 = 2130968624
	raw__sv_touch_button_leave_64_by_64 = 2130968625
	raw__sv_touch_button_login_128_by_128 = 2130968626
	raw__sv_touch_button_login_64_by_64 = 2130968627
	raw__sv_touch_button_next_128_by_128 = 2130968628
	raw__sv_touch_button_next_64_by_64 = 2130968629
	raw__sv_touch_button_refresh_128_by_128 = 2130968630
	raw__sv_touch_button_refresh_64_by_64 = 2130968631
	raw__sv_touch_button_start_128_by_128 = 2130968632
	raw__sv_touch_button_start_64_by_64 = 2130968633
	raw__sv_touch_button_add_local_player_128_by_128 = 2130968632
	raw__sv_touch_button_add_local_player_64_by_64 = 2130968633
	raw__sv_touch_button_strafe_left_arrow_128_by_128 = 2130968634
	raw__sv_touch_button_strafe_left_arrow_64_by_64 = 2130968635
	raw__sv_touch_button_strafe_right_arrow_128_by_128 = 2130968636
	raw__sv_touch_button_strafe_right_arrow_64_by_64 = 2130968637
	raw__sv_touch_button_turn_left_arrow_128_by_128 = 2130968638
	raw__sv_touch_button_turn_left_arrow_64_by_64 = 2130968639
	raw__sv_touch_button_turn_right_arrow_128_by_128 = 2130968640
	raw__sv_touch_button_turn_right_arrow_64_by_64 = 2130968641
	raw__sv_touch_button_up_arrow_128_by_128 = 2130968642
	raw__sv_touch_button_up_arrow_64_by_64 = 2130968643
	raw__sv_touch_button_generic_action_arrow_64_by_64 = 2130968585
	return 0
end
function raw__initFields(this: integer): integer
	return 0
end
function raw__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return raw__initFields(this)
end
function raw__new_0(): integer
	raw__clinit()
	local this: integer = jnew(jcid_raw, jsize_raw)
	raw__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
-- jclass string extends Object
-- jouter string R
global string__sinit: integer = 0
global string__sv_progressbar_in_title_string: integer = 0
function string__sget_progressbar_in_title_string(): integer
	string__clinit()
	return string__sv_progressbar_in_title_string
end
function string__sset_progressbar_in_title_string(v: integer): integer
	string__clinit()
	string__sv_progressbar_in_title_string = v
	return v
end
global string__sv_testgamedemo_app_name: integer = 0
function string__sget_testgamedemo_app_name(): integer
	string__clinit()
	return string__sv_testgamedemo_app_name
end
function string__sset_testgamedemo_app_name(v: integer): integer
	string__clinit()
	string__sv_testgamedemo_app_name = v
	return v
end
function string__clinit(): integer
	if (string__sinit ~= 0) then
		return 0
	end
	string__sinit = 1
	Object__clinit()
	string__sv_progressbar_in_title_string = 2131034113
	string__sv_testgamedemo_app_name = 2131034112
	return 0
end
function string__initFields(this: integer): integer
	return 0
end
function string__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return string__initFields(this)
end
function string__new_0(): integer
	string__clinit()
	local this: integer = jnew(jcid_string, jsize_string)
	string__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

