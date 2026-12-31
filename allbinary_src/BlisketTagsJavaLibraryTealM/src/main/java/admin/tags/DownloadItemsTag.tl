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
-- jpackage admin.tags
-- jclass DownloadItemsTag extends TableTag
global DownloadItemsTag__sinit: integer = 0
function DownloadItemsTag__clinit(): integer
    if DownloadItemsTag__sinit ~= 0 then return 0 end
    DownloadItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
function DownloadItemsTag__initFields(this: integer): integer
    return 0
end
function DownloadItemsTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    DownloadItemsTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xDownloadItemsHelperFactory(this, DownloadItemsHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xDownloadItemsRequestHelperFactory(this, DownloadItemsRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsTag__new_0(): integer
    DownloadItemsTag__clinit()
    local this: integer = jnew(jcid_DownloadItemsTag, jsize_DownloadItemsTag)
    DownloadItemsTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemsTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_isEnabled_0(this)) then
                if jt(jb(jm_getCommand_0(this) ~= 0)) then
                    if jt(jb(jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) ~= 0)) and jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) ~= 0)))) and jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(DownloadItemsTag__uget_commonStrings(this))) ~= 0)))) and jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(DownloadItemsTag__uget_commonStrings(this))) ~= 0)))) then
                        local l_parentTag: integer = jm_getParent_0(this)
                        if jexc ~= 0 then goto jtr_N68333 end
                        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag)
                        if jexc ~= 0 then goto jtr_N68333 end
                        jm_put_2__hSO__xString_Tag(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag)
                        if jexc ~= 0 then goto jtr_N68333 end
                    end
                    do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N68333 end do return jreturn end end
                end
            end
            do local jreturn: integer = DownloadItemsTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N68333 end do return jreturn end end
        end
        ::jtr_N68333::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemsTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return DownloadItemsTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

