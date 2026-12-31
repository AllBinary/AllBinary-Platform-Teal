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
-- jclass CancelTouchButtonInputFactory extends Object
-- jfield CancelTouchButtonInputFactory cancelInputArray
global CancelTouchButtonInputFactory__sinit: integer = 0
global CancelTouchButtonInputFactory__sv_instance: integer = 0
function CancelTouchButtonInputFactory__sget_instance(): integer
    CancelTouchButtonInputFactory__clinit()
    return CancelTouchButtonInputFactory__sv_instance
end
function CancelTouchButtonInputFactory__sset_instance(v: integer): integer
    CancelTouchButtonInputFactory__clinit()
    CancelTouchButtonInputFactory__sv_instance = v
    return v
end
function CancelTouchButtonInputFactory__clinit(): integer
    if CancelTouchButtonInputFactory__sinit ~= 0 then return 0 end
    CancelTouchButtonInputFactory__sinit = 1
    Object__clinit()
    CancelTouchButtonInputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function CancelTouchButtonInputFactory__initFields(this: integer): integer
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function CancelTouchButtonInputFactory__s_getInstance_0(): integer
    CancelTouchButtonInputFactory__clinit()
        if jt(jb(CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return CancelTouchButtonInputFactory__sget_instance() end
    return 0
end
function CancelTouchButtonInputFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CancelTouchButtonInputFactory__initFields(this)
        local l_basicTouchInputFactory: integer = BasicTouchInputFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1)
            local jfirst_N67593: boolean = true
            while true do
                if not jfirst_N67593 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67593 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67593::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory))
        if jexc ~= 0 then do return 0 end end
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory))
        if jexc ~= 0 then do return 0 end end
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory))
        if jexc ~= 0 then do return 0 end end
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CancelTouchButtonInputFactory__new_0(): integer
    CancelTouchButtonInputFactory__clinit()
    local this: integer = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory)
    CancelTouchButtonInputFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(this: integer, p_touchButtonInput: integer): integer
    local l_touchButtonInput: integer = p_touchButtonInput
        do return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput)) end
    return 0
end

