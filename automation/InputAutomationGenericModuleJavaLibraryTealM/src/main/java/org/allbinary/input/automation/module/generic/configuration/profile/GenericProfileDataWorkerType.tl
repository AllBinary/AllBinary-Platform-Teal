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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
-- jfield GenericProfileDataWorkerType name
global GenericProfileDataWorkerType__sinit: integer = 0
global GenericProfileDataWorkerType__sv_hashMap: integer = 0
function GenericProfileDataWorkerType__sget_hashMap(): integer
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_hashMap
end
function GenericProfileDataWorkerType__sset_hashMap(v: integer): integer
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_hashMap = v
    return v
end
global GenericProfileDataWorkerType__sv_SAVED_CAPTURE: integer = 0
function GenericProfileDataWorkerType__sget_SAVED_CAPTURE(): integer
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
end
function GenericProfileDataWorkerType__sset_SAVED_CAPTURE(v: integer): integer
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
end
global GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: integer = 0
function GenericProfileDataWorkerType__sget_SCREEN_CAPTURE(): integer
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
end
function GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v: integer): integer
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    return v
end
global GenericProfileDataWorkerType__sv_COMPARISON: integer = 0
function GenericProfileDataWorkerType__sget_COMPARISON(): integer
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_COMPARISON
end
function GenericProfileDataWorkerType__sset_COMPARISON(v: integer): integer
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_COMPARISON = v
    return v
end
global GenericProfileDataWorkerType__sv_MOTION: integer = 0
function GenericProfileDataWorkerType__sget_MOTION(): integer
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_MOTION
end
function GenericProfileDataWorkerType__sset_MOTION(v: integer): integer
    GenericProfileDataWorkerType__clinit()
    GenericProfileDataWorkerType__sv_MOTION = v
    return v
end
function GenericProfileDataWorkerType__clinit(): integer
    if GenericProfileDataWorkerType__sinit ~= 0 then return 0 end
    GenericProfileDataWorkerType__sinit = 1
    Object__clinit()
    GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str("Screen "), jm_getName_0(InputImageType__sget_CAPTURE())))
    GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
    GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
    return 0
end
function GenericProfileDataWorkerType__initFields(this: integer): integer
    return 0
end
function GenericProfileDataWorkerType__init_1(this: integer, p_name: integer): integer
    local l_name: integer = p_name
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericProfileDataWorkerType__initFields(this)
        jm_setName_1__hS(this, l_name)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GenericProfileDataWorkerType__new_1(p_name: integer): integer
    GenericProfileDataWorkerType__clinit()
    local this: integer = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    GenericProfileDataWorkerType__init_1(this, p_name)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericProfileDataWorkerType__m_getName_0(this: integer): integer
        do return GenericProfileDataWorkerType__uget_name(this) end
    return 0
end
function GenericProfileDataWorkerType__m_setName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        GenericProfileDataWorkerType__uset_name(this, l_name)
    return 0
end
function GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function GenericProfileDataWorkerType__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("GenericProfileDataWorkerType: "), jm_getName_0(this)) end
    return 0
end
function GenericProfileDataWorkerType__s_getInstance_1__pO(p_node: integer): integer
    GenericProfileDataWorkerType__clinit()
    local l_node: integer = p_node
        local l_name: integer = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)
        if jexc ~= 0 then do return 0 end end
        do return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name) end
    return 0
end

