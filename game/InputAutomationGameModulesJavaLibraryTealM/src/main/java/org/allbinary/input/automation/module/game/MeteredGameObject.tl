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
-- jpackage org.allbinary.input.automation.module.game
-- jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
-- jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
global MeteredGameObject__sinit: integer = 0
function MeteredGameObject__clinit(): integer
    if MeteredGameObject__sinit ~= 0 then return 0 end
    MeteredGameObject__sinit = 1
    Object__clinit()
    return 0
end
function MeteredGameObject__initFields(this: integer): integer
    MeteredGameObject__uset_good(this, 0)
    if jexc ~= 0 then return 0 end
    MeteredGameObject__uset_dropping(this, 0)
    if jexc ~= 0 then return 0 end
    MeteredGameObject__uset_RATIOS_LABEL(this, jr_str("Ratios: "))
    if jexc ~= 0 then return 0 end
    MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str("isGood: "))
    if jexc ~= 0 then return 0 end
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str("isDropping: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function MeteredGameObject__init_4(this: integer, p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_minX: integer = p_minX
    local l_maxX: integer = p_maxX
    local l_y: integer = p_y
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MeteredGameObject__initFields(this)
        jm_setRatios_1__hA__xDoubleA(this, jr_newArray(jr_alen(l_bufferedImage)))
        if jexc ~= 0 then do return 0 end end
        jm_setMinX_1__hO__xInteger(this, l_minX)
        if jexc ~= 0 then do return 0 end end
        jm_setMaxX_1__hO__xInteger(this, l_maxX)
        if jexc ~= 0 then do return 0 end end
        jm_setY_1__hO__xInteger(this, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_setSize_1__hU(this, jlsub(l_maxX, l_minX))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67251: boolean = true
            while true do
                if not jfirst_N67251 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67251 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImage))) then break end
                do
            local l_nominator: integer = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this))
            if jexc ~= 0 then do break end end
            jr_aset(jm_getRatios_0(this), l_index, Double__new_1(jd(jf(l_nominator) / jf(jm_getSize_0(this)))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67251::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1)))) > jf(jd(0.93)))) then
            jm_setGood_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setGood_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1)))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0))))) then
            jm_setDropping_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setDropping_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function MeteredGameObject__new_4(p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
    MeteredGameObject__clinit()
    local this: integer = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function MeteredGameObject__m_isGood_0(this: integer): integer
        do return MeteredGameObject__uget_good(this) end
    return 0
end
function MeteredGameObject__m_setGood_1__pZ(this: integer, p_good: integer): integer
    local l_good: integer = p_good
        MeteredGameObject__uset_good(this, l_good)
    return 0
end
function MeteredGameObject__m_isDropping_0(this: integer): integer
        do return MeteredGameObject__uget_dropping(this) end
    return 0
end
function MeteredGameObject__m_setDropping_1__pZ(this: integer, p_dropping: integer): integer
    local l_dropping: integer = p_dropping
        MeteredGameObject__uset_dropping(this, l_dropping)
    return 0
end
function MeteredGameObject__m_getRatios_0(this: integer): integer
        do return MeteredGameObject__uget_ratios(this) end
    return 0
end
function MeteredGameObject__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68308: boolean = true
            while true do
                if not jfirst_N68308 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68308 = false
                if not jt(jb(l_index < jr_alen(jm_getRatios_0(this)))) then break end
                do
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ji(jr_alen(jm_getRatios_0(this)) - 1))) then
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N68308::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function MeteredGameObject__m_setRatios_1__pA__xDoubleA(this: integer, p_ratios: integer): integer
    local l_ratios: integer = p_ratios
        MeteredGameObject__uset_ratios(this, l_ratios)
    return 0
end
function MeteredGameObject__m_getMinX_0(this: integer): integer
        do return MeteredGameObject__uget_minX(this) end
    return 0
end
function MeteredGameObject__m_setMinX_1__pO__xInteger(this: integer, p_minX: integer): integer
    local l_minX: integer = p_minX
        MeteredGameObject__uset_minX(this, l_minX)
    return 0
end
function MeteredGameObject__m_getMaxX_0(this: integer): integer
        do return MeteredGameObject__uget_maxX(this) end
    return 0
end
function MeteredGameObject__m_setMaxX_1__pO__xInteger(this: integer, p_maxX: integer): integer
    local l_maxX: integer = p_maxX
        MeteredGameObject__uset_maxX(this, l_maxX)
    return 0
end
function MeteredGameObject__m_getY_0(this: integer): integer
        do return MeteredGameObject__uget_y(this) end
    return 0
end
function MeteredGameObject__m_setY_1__pO__xInteger(this: integer, p_y: integer): integer
    local l_y: integer = p_y
        MeteredGameObject__uset_y(this, l_y)
    return 0
end
function MeteredGameObject__m_getSize_0(this: integer): integer
        do return MeteredGameObject__uget_size(this) end
    return 0
end
function MeteredGameObject__m_setSize_1__pO__xInteger(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        MeteredGameObject__uset_size(this, l_size)
    return 0
end

