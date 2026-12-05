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
-- jpackage org.allbinary.business.advertisement.search.category
-- jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface
-- jfield BasicAdvertisementCategory categoryId
global BasicAdvertisementCategory__sinit: integer = 0
function BasicAdvertisementCategory__clinit(): integer
    if BasicAdvertisementCategory__sinit ~= 0 then return 0 end
    BasicAdvertisementCategory__sinit = 1
    Object__clinit()
    return 0
end
function BasicAdvertisementCategory__initFields(this: integer): integer
    return 0
end
function BasicAdvertisementCategory__init_1(this: integer, p_categoryId: integer): integer
    local l_categoryId: integer = p_categoryId
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicAdvertisementCategory__initFields(this)
        BasicAdvertisementCategory__uset_categoryId(this, l_categoryId)
    return 0
end
function BasicAdvertisementCategory__new_1(p_categoryId: integer): integer
    BasicAdvertisementCategory__clinit()
    local this: integer = jnew(jcid_BasicAdvertisementCategory, jsize_BasicAdvertisementCategory)
    BasicAdvertisementCategory__init_1(this, p_categoryId)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicAdvertisementCategory__m_toString_0(this: integer): integer
        do return BasicAdvertisementCategory__uget_categoryId(this) end
    return 0
end

