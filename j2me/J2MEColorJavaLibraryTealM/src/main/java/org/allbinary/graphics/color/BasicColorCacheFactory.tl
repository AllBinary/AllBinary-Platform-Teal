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
-- jclass BasicColorCacheFactory extends Object
-- jfield BasicColorCacheFactory lockObject hashtable
global BasicColorCacheFactory__sinit: integer = 0
global BasicColorCacheFactory__sv_instance: integer = 0
function BasicColorCacheFactory__sget_instance(): integer
    BasicColorCacheFactory__clinit()
    return BasicColorCacheFactory__sv_instance
end
function BasicColorCacheFactory__sset_instance(v: integer): integer
    BasicColorCacheFactory__clinit()
    BasicColorCacheFactory__sv_instance = v
    return v
end
function BasicColorCacheFactory__clinit(): integer
    if BasicColorCacheFactory__sinit ~= 0 then return 0 end
    BasicColorCacheFactory__sinit = 1
    Object__clinit()
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0()
    return 0
end
function BasicColorCacheFactory__initFields(this: integer): integer
    BasicColorCacheFactory__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicColorCacheFactory__s_getInstance_0(): integer
    BasicColorCacheFactory__clinit()
        do return BasicColorCacheFactory__sget_instance() end
    return 0
end
function BasicColorCacheFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicColorCacheFactory__initFields(this)
    return 0
end
function BasicColorCacheFactory__new_0(): integer
    BasicColorCacheFactory__clinit()
    local this: integer = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory)
    BasicColorCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicColorCacheFactory__m_add_1__pO__xBasicColor(this: integer, p_basicDefaultColor: integer): integer
    local l_basicDefaultColor: integer = p_basicDefaultColor
        jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger(this: integer, p_integer: integer): integer
    local l_integer: integer = p_integer
        do
            local l_basicColor: integer = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable(this), l_integer)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_basicColor == 0)) then
                l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer))
                if jexc ~= 0 then do return 0 end end
                jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_basicColor end
        end
    return 0
end

