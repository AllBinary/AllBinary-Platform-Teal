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
-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
global SmallBasicColorCacheFactory__sinit: integer = 0
global SmallBasicColorCacheFactory__sv_instance: integer = 0
function SmallBasicColorCacheFactory__sget_instance(): integer
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sv_instance
end
function SmallBasicColorCacheFactory__sset_instance(v: integer): integer
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    return v
end
function SmallBasicColorCacheFactory__clinit(): integer
    if SmallBasicColorCacheFactory__sinit ~= 0 then return 0 end
    SmallBasicColorCacheFactory__sinit = 1
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    return 0
end
function SmallBasicColorCacheFactory__initFields(this: integer): integer
    SmallBasicColorCacheFactory__uset_SIZE(this, 255)
    if jexc ~= 0 then return 0 end
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if jexc ~= 0 then return 0 end
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if jexc ~= 0 then return 0 end
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function SmallBasicColorCacheFactory__s_getInstance_0(): integer
    SmallBasicColorCacheFactory__clinit()
        do return SmallBasicColorCacheFactory__sget_instance() end
    return 0
end
function SmallBasicColorCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SmallBasicColorCacheFactory__initFields(this)
    return 0
end
function SmallBasicColorCacheFactory__new_0(): integer
    SmallBasicColorCacheFactory__clinit()
    local this: integer = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor(this: integer, p_basicDefaultColor: integer): integer
    local l_basicDefaultColor: integer = p_basicDefaultColor
        jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
        if jexc ~= 0 then do return 0 end end
        jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
        if jexc ~= 0 then do return 0 end end
        SmallBasicColorCacheFactory__uset_colorIndex(this, ji(SmallBasicColorCacheFactory__uget_colorIndex(this) + 1))
    return 0
end
function SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this: integer, p_colorAsInt: integer): integer
    local l_colorAsInt: integer = p_colorAsInt
        local l_basicColor: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N66862: boolean = true
            while true do
                if not jfirst_N66862 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N66862 = false
                if not jt(jb(l_index < SmallBasicColorCacheFactory__uget_SIZE(this))) then break end
                do
            if jt(jb(jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt)) then
                do return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index) end
            end
                end
            ::jcl_N66862::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_ALPHA_MASK: integer = ji(0xFF000000)
        l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), (l_colorAsInt & l_ALPHA_MASK), (l_colorAsInt & 0x00FFFFFF), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        do return l_basicColor end
    return 0
end

