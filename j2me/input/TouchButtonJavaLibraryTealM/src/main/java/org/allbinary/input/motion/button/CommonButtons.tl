--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.motion.button
-- jclass CommonButtons extends Object
-- jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
global CommonButtons__sinit: integer = 0
global CommonButtons__sv_instance: integer = 0
function CommonButtons__sget_instance(): integer
    CommonButtons__clinit()
    return CommonButtons__sv_instance
end
function CommonButtons__sset_instance(v: integer): integer
    CommonButtons__clinit()
    CommonButtons__sv_instance = v
    return v
end
function CommonButtons__clinit(): integer
    if CommonButtons__sinit ~= 0 then return 0 end
    CommonButtons__sinit = 1
    Object__clinit()
    CommonButtons__sv_instance = CommonButtons__new_0()
    return 0
end
function CommonButtons__initFields(this: integer): integer
    return 0
end
function CommonButtons__s_getInstance_0(): integer
    CommonButtons__clinit()
        do return CommonButtons__sget_instance() end
    return 0
end
function CommonButtons__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CommonButtons__initFields(this)
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonButtonSize: integer = 128
        while jt(jb(l_commonButtonSize > 64)) do
            do
            local l_totalColumns: integer = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
            if jexc ~= 0 then do break end end
            local l_totalRows: integer = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
            if jexc ~= 0 then do break end end
            local l_max: integer = l_totalColumns
            if jt(jb(l_totalRows > l_max)) then
                l_max = l_totalRows
            end
            if jt(jb(l_max > 9)) then
                do break end
            end
            l_commonButtonSize = jishr(l_commonButtonSize, 1)
            end
            ::jcl_N67928::
        end
        if jexc ~= 0 then do return 0 end end
        CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
        CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
        if jexc ~= 0 then do return 0 end end
        CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommonButtons__new_0(): integer
    CommonButtons__clinit()
    local this: integer = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

