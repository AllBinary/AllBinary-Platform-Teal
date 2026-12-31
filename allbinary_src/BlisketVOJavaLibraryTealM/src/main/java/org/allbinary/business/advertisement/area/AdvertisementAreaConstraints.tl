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
-- jpackage org.allbinary.business.advertisement.area
-- jclass AdvertisementAreaConstraints extends Object implements AdvertisementAreaConstraintsInterface
-- jfield AdvertisementAreaConstraints displayInBrowserContraintsInterface twoDimensionConstraintsInterface
global AdvertisementAreaConstraints__sinit: integer = 0
function AdvertisementAreaConstraints__clinit(): integer
    if AdvertisementAreaConstraints__sinit ~= 0 then return 0 end
    AdvertisementAreaConstraints__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementAreaConstraints__initFields(this: integer): integer
    return 0
end
function AdvertisementAreaConstraints__init_1(this: integer, p_document: integer): integer
    local l_document: integer = p_document
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementAreaConstraints__initFields(this)
        local l_node: integer = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if jexc ~= 0 then do return 0 end end
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, DisplayInBrowserContraints__new_1(l_node))
        if jexc ~= 0 then do return 0 end end
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, TwoDimensionalConstraint__new_1(l_node))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementAreaConstraints__new_1(p_document: integer): integer
    AdvertisementAreaConstraints__clinit()
    local this: integer = jnew(jcid_AdvertisementAreaConstraints, jsize_AdvertisementAreaConstraints)
    AdvertisementAreaConstraints__init_1(this, p_document)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementAreaConstraints__m_setDisplayInBrowserContraints_1__pO__xDisplayInBrowserContraintsInterface(this: integer, p_displayInBrowserContraintsInterface: integer): integer
    local l_displayInBrowserContraintsInterface: integer = p_displayInBrowserContraintsInterface
        AdvertisementAreaConstraints__uset_displayInBrowserContraintsInterface(this, l_displayInBrowserContraintsInterface)
    return 0
end
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_1__pO__xTwoDimensionalConstraintInterface(this: integer, p_twoDimensionConstraintsInterface: integer): integer
    local l_twoDimensionConstraintsInterface: integer = p_twoDimensionConstraintsInterface
        AdvertisementAreaConstraints__uset_twoDimensionConstraintsInterface(this, l_twoDimensionConstraintsInterface)
    return 0
end
function AdvertisementAreaConstraints__m_getDisplayInBrowserContraints_0(this: integer): integer
        do return AdvertisementAreaConstraints__uget_displayInBrowserContraintsInterface(this) end
    return 0
end
function AdvertisementAreaConstraints__m_getTwoDimensionContraints_0(this: integer): integer
        do return AdvertisementAreaConstraints__uget_twoDimensionConstraintsInterface(this) end
    return 0
end

