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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseUtil extends Object
-- jfield AcceptableResponseUtil candidateVector tagNameVector
global AcceptableResponseUtil__sinit: integer = 0
global AcceptableResponseUtil__sv_instance: integer = 0
function AcceptableResponseUtil__sget_instance(): integer
    AcceptableResponseUtil__clinit()
    return AcceptableResponseUtil__sv_instance
end
function AcceptableResponseUtil__sset_instance(v: integer): integer
    AcceptableResponseUtil__clinit()
    AcceptableResponseUtil__sv_instance = v
    return v
end
function AcceptableResponseUtil__clinit(): integer
    if AcceptableResponseUtil__sinit ~= 0 then return 0 end
    AcceptableResponseUtil__sinit = 1
    Object__clinit()
    AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
    do
        jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    end
    return 0
end
function AcceptableResponseUtil__initFields(this: integer): integer
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AcceptableResponseUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AcceptableResponseUtil__initFields(this)
end
function AcceptableResponseUtil__new_0(): integer
    AcceptableResponseUtil__clinit()
    local this: integer = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    AcceptableResponseUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AcceptableResponseUtil__s_getInstance_0(): integer
    AcceptableResponseUtil__clinit()
        do return AcceptableResponseUtil__sget_instance() end
    return 0
end
function AcceptableResponseUtil__m_get_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index) end
    return 0
end
function AcceptableResponseUtil__m_getTagName_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index) end
    return 0
end
function AcceptableResponseUtil__m_size_0(this: integer): integer
        do return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this)) end
    return 0
end

