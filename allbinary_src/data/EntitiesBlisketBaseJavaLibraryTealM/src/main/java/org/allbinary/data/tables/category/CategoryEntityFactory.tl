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
-- jpackage org.allbinary.data.tables.category
-- jclass CategoryEntityFactory extends Object
-- jfield CategoryEntityFactory logUtil
global CategoryEntityFactory__sinit: integer = 0
global CategoryEntityFactory__sv_instance: integer = 0
function CategoryEntityFactory__sget_instance(): integer
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sv_instance
end
function CategoryEntityFactory__sset_instance(v: integer): integer
    CategoryEntityFactory__clinit()
    CategoryEntityFactory__sv_instance = v
    return v
end
function CategoryEntityFactory__clinit(): integer
    if CategoryEntityFactory__sinit ~= 0 then return 0 end
    CategoryEntityFactory__sinit = 1
    Object__clinit()
    CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
    return 0
end
function CategoryEntityFactory__initFields(this: integer): integer
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CategoryEntityFactory__s_getInstance_0(): integer
    CategoryEntityFactory__clinit()
        do return CategoryEntityFactory__sget_instance() end
    return 0
end
function CategoryEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryEntityFactory__initFields(this)
    return 0
end
function CategoryEntityFactory__new_0(): integer
    CategoryEntityFactory__clinit()
    local this: integer = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    CategoryEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryEntityFactory__m_getCategoryEntityInstance_0(this: integer): integer
        do
            do local jreturn: integer = CategoryEntity__new_0() if jexc ~= 0 then goto jtr_N71199 end do return jreturn end end
        end
        ::jtr_N71199::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getCategoryEntityInstance()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

