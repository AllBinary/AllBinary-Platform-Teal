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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpSearch extends TransformInfoHttp
global TransformInfoHttpSearch__sinit: integer = 0
function TransformInfoHttpSearch__clinit(): integer
    if TransformInfoHttpSearch__sinit ~= 0 then return 0 end
    TransformInfoHttpSearch__sinit = 1
    TransformInfoHttp__clinit()
    return 0
end
function TransformInfoHttpSearch__initFields(this: integer): integer
    return 0
end
function TransformInfoHttpSearch__init_1(this: integer, p_searchRequest: integer): integer
    local l_searchRequest: integer = p_searchRequest
        TransformInfoHttp__init_2(this, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
        if jexc ~= 0 then return 0 end
        TransformInfoHttpSearch__initFields(this)
        if jt(jb(jm_getName_0(jm_getStoreFront_0(l_searchRequest)) ~= 0)) then
            jm_setStoreName_1__hS(this, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
            if jexc ~= 0 then do return 0 end end
        else
            jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        local l_dataFileName: integer = jm_getXslFile_0(l_searchRequest)
        if jexc ~= 0 then do return 0 end end
        jm_setTemplateFile_1__hS(this, l_dataFileName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TransformInfoHttpSearch__new_1(p_searchRequest: integer): integer
    TransformInfoHttpSearch__clinit()
    local this: integer = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this, p_searchRequest)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttpSearch__m_getPath_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function TransformInfoHttpSearch__m_getTemplateFilePath_0(this: integer): integer
        do return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) end
    return 0
end
function TransformInfoHttpSearch__m_getObjectConfigFilePath_0(this: integer): integer
        do return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) end
    return 0
end
function TransformInfoHttpSearch__m_getDataFilePath_0(this: integer): integer
        do return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) end
    return 0
end

