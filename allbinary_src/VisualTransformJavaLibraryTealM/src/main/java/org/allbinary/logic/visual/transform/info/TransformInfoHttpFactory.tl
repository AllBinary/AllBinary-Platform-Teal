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
-- jclass TransformInfoHttpFactory extends Object
global TransformInfoHttpFactory__sinit: integer = 0
function TransformInfoHttpFactory__clinit(): integer
    if TransformInfoHttpFactory__sinit ~= 0 then return 0 end
    TransformInfoHttpFactory__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoHttpFactory__initFields(this: integer): integer
    return 0
end
function TransformInfoHttpFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoHttpFactory__initFields(this)
    return 0
end
function TransformInfoHttpFactory__new_0(): integer
    TransformInfoHttpFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap: integer, p_pageContext: integer): integer
    TransformInfoHttpFactory__clinit()
    local l_propertiesHashMap: integer = p_propertiesHashMap
    local l_pageContext: integer = p_pageContext
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_weblisketSession: integer = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if jexc ~= 0 then goto jtr_N71740 end
            if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) then
                local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
                if jexc ~= 0 then goto jtr_N71740 end
                if jt(jb(l_storeFrontInterface ~= 0)) then
                    do local jreturn: integer = TransformInfoHttpStore__new_b_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext) if jexc ~= 0 then goto jtr_N71740 end do return jreturn end end
                else
                    jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))))
                    if jexc ~= 0 then goto jtr_N71740 end
                end
            else
                do local jreturn: integer = TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext) if jexc ~= 0 then goto jtr_N71740 end do return jreturn end end
            end
        end
        ::jtr_N71740::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

