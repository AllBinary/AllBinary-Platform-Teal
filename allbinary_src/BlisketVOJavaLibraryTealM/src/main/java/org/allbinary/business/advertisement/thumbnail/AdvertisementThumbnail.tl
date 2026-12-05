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
-- jpackage org.allbinary.business.advertisement.thumbnail
-- jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
-- jfield AdvertisementThumbnail imageFileName imageUrl constraint
global AdvertisementThumbnail__sinit: integer = 0
function AdvertisementThumbnail__clinit(): integer
    if AdvertisementThumbnail__sinit ~= 0 then return 0 end
    AdvertisementThumbnail__sinit = 1
    Object__clinit()
    return 0
end
function AdvertisementThumbnail__initFields(this: integer): integer
    return 0
end
function AdvertisementThumbnail__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvertisementThumbnail__initFields(this)
    return 0
end
function AdvertisementThumbnail__new_0(): integer
    AdvertisementThumbnail__clinit()
    local this: integer = jnew(jcid_AdvertisementThumbnail, jsize_AdvertisementThumbnail)
    AdvertisementThumbnail__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementThumbnail__m_getFileName_0(this: integer): integer
        do return AdvertisementThumbnail__uget_imageFileName(this) end
    return 0
end
function AdvertisementThumbnail__m_getUrl_0(this: integer): integer
        do return AdvertisementThumbnail__uget_imageUrl(this) end
    return 0
end
function AdvertisementThumbnail__m_getTwoDimensionalConstraint_0(this: integer): integer
        do return AdvertisementThumbnail__uget_constraint(this) end
    return 0
end

