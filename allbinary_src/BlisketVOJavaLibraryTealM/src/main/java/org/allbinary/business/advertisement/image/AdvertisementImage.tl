-- jpackage org.allbinary.business.advertisement.image
-- jclass AdvertisementImage extends Object implements AdvertisementImageInterface
-- jfield AdvertisementImage imageFileName imageUrl constraint
global AdvertisementImage__sinit: integer = 0
function AdvertisementImage__clinit(): integer
	if (AdvertisementImage__sinit ~= 0) then
		return 0
	end
	AdvertisementImage__sinit = 1
	Object__clinit()
	return 0
end
function AdvertisementImage__initFields(this: integer): integer
	return 0
end
function AdvertisementImage__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AdvertisementImage__initFields(this)
	return 0
end
function AdvertisementImage__new_0(): integer
	AdvertisementImage__clinit()
	local this: integer = jnew(jcid_AdvertisementImage, jsize_AdvertisementImage)
	AdvertisementImage__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdvertisementImage__m_getFileName_0(this: integer): integer
	return AdvertisementImage__uget_imageFileName(this)
end
function AdvertisementImage__m_getUrl_0(this: integer): integer
	return AdvertisementImage__uget_imageUrl(this)
end
function AdvertisementImage__m_getTwoDimensionalConstraint_0(this: integer): integer
	return AdvertisementImage__uget_constraint(this)
end

