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
-- jpackage org.allbinary.math
-- jclass AngleFactory extends Object
-- jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
global AngleFactory__sinit: integer = 0
global AngleFactory__sv_instance: integer = 0
function AngleFactory__sget_instance(): integer
    AngleFactory__clinit()
    return AngleFactory__sv_instance
end
function AngleFactory__sset_instance(v: integer): integer
    AngleFactory__clinit()
    AngleFactory__sv_instance = v
    return v
end
function AngleFactory__clinit(): integer
    if AngleFactory__sinit ~= 0 then return 0 end
    AngleFactory__sinit = 1
    Object__clinit()
    AngleFactory__sv_instance = AngleFactory__new_0()
    return 0
end
function AngleFactory__initFields(this: integer): integer
    AngleFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_TOTAL_ANGLE(this, 360)
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_QUARTER_TOTAL_ANGLE(this, 90)
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_angleArray(this, jr_newArray(AngleFactory__uget_TOTAL_ANGLE(this)))
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_NEGATIVE_ONE(this, jr_i16((-1)))
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_NOT_ANGLE(this, NamedAngle__new_2(AngleFactory__uget_NEGATIVE_ONE(this), jgetf_EMPTY(CommonStrings__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    AngleFactory__uset_frameUtil(this, FrameUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AngleFactory__s_getInstance_0(): integer
    AngleFactory__clinit()
        do return AngleFactory__sget_instance() end
    return 0
end
function AngleFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AngleFactory__initFields(this)
        local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = jr_i16(jr_alen(AngleFactory__uget_angleArray(this)))
        AngleFactory__uset_UP(this, NamedAngle__new_2(jr_i16(0), jgetf_UP(l_commonPhoneStrings)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AngleFactory__uget_angleArray(this), 0, AngleFactory__uget_UP(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N68529: boolean = true
            while true do
                if not jfirst_N68529 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68529 = false
                if not jt(jb(l_index < 90)) then break end
                do
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68529::
            end
        end
        if jexc ~= 0 then do return 0 end end
        AngleFactory__uset_RIGHT(this, NamedAngle__new_2(jr_i16(90), jgetf_RIGHT(l_commonPhoneStrings)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AngleFactory__uget_angleArray(this), 90, AngleFactory__uget_RIGHT(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 91
            local jfirst_N68764: boolean = true
            while true do
                if not jfirst_N68764 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68764 = false
                if not jt(jb(l_index < 180)) then break end
                do
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68764::
            end
        end
        if jexc ~= 0 then do return 0 end end
        AngleFactory__uset_DOWN(this, NamedAngle__new_2(jr_i16(180), jgetf_DOWN(l_commonPhoneStrings)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AngleFactory__uget_angleArray(this), 180, AngleFactory__uget_DOWN(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 181
            local jfirst_N68999: boolean = true
            while true do
                if not jfirst_N68999 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68999 = false
                if not jt(jb(l_index < 270)) then break end
                do
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68999::
            end
        end
        if jexc ~= 0 then do return 0 end end
        AngleFactory__uset_LEFT(this, NamedAngle__new_2(jr_i16(270), jgetf_LEFT(l_commonPhoneStrings)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(AngleFactory__uget_angleArray(this), 270, AngleFactory__uget_LEFT(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 271
            local jfirst_N69234: boolean = true
            while true do
                if not jfirst_N69234 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69234 = false
                if not jt(jb(l_index < l_total)) then break end
                do
            jr_aset(AngleFactory__uget_angleArray(this), l_index, Angle__new_1(jr_i16(l_index)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69234::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AngleFactory__new_0(): integer
    AngleFactory__clinit()
    local this: integer = jnew(jcid_AngleFactory, jsize_AngleFactory)
    AngleFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AngleFactory__m_getAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_adjustedIndex: integer = jm_adjustAngleToFrameAngle_1__hI(AngleFactory__uget_frameUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(AngleFactory__uget_angleArray(this), l_adjustedIndex) end
    return 0
end
function AngleFactory__m_getClosestDirection_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        if jt(jb(jt((jb(jt(jb(l_angle >= 315)) and jt(jb(l_angle < 360))))) or jt((jb(jt(jb(l_angle >= 0)) and jt(jb(l_angle < 45))))))) then
            do return AngleFactory__uget_UP(this) end
        elseif jt(jb(jt(jb(l_angle >= 45)) and jt(jb(l_angle < 135)))) then
            do return AngleFactory__uget_RIGHT(this) end
        elseif jt(jb(jt(jb(l_angle >= 135)) and jt(jb(l_angle < 225)))) then
            do return AngleFactory__uget_DOWN(this) end
        elseif jt(jb(jt(jb(l_angle >= 225)) and jt(jb(l_angle < 315)))) then
            do return AngleFactory__uget_LEFT(this) end
        end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AngleFactory__m_getGeneralDirection_0(this: integer): integer
        do return AngleFactory__uget_NOT_ANGLE(this) end
    return 0
end
function AngleFactory__s_main_1__pA(p_args: integer): integer
    AngleFactory__clinit()
    local l_args: integer = p_args
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_angleFactory: integer = AngleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70150: boolean = true
            while true do
                if not jfirst_N70150 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70150 = false
                if not jt(jb(l_index < 360)) then break end
                do
            jm_append_1__hS(jm_appendshort_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_index), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_getValue_0(jm_getClosestDirection_1__hI(l_angleFactory, l_index))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70150::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSSS(LogUtil__s_getInstance_0(), jm_toString_0(l_stringMaker), jr_str("main"), jr_str("main"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

