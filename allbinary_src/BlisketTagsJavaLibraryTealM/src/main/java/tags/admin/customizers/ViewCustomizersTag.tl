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
-- jpackage tags.admin.customizers
-- jclass ViewCustomizersTag extends StoreValidationTransformTag
global ViewCustomizersTag__sinit: integer = 0
function ViewCustomizersTag__clinit(): integer
    if ViewCustomizersTag__sinit ~= 0 then return 0 end
    ViewCustomizersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
function ViewCustomizersTag__initFields(this: integer): integer
    return 0
end
function ViewCustomizersTag__init_0(this: integer): integer
    StoreValidationTransformTag__init_0(this)
    if jexc ~= 0 then return 0 end
    ViewCustomizersTag__initFields(this)
    return 0
end
function ViewCustomizersTag__new_0(): integer
    ViewCustomizersTag__clinit()
    local this: integer = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ViewCustomizersTag__m_doStartTag_0(this: integer): integer
        while true do
            jm_setName_1__hS(this, jr_str("Add Validation Customizers View"))
            if jexc ~= 0 then do break end end
            jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"))
            if jexc ~= 0 then do break end end
            do return StoreValidationTransformTag__m_doStartTag_0(this) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return ViewCustomizersTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

