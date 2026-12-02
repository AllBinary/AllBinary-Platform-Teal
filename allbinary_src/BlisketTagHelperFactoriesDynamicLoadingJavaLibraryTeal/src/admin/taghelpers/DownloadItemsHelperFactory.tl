-- jpackage admin.taghelpers
-- jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
global DownloadItemsHelperFactory__sinit: integer = 0
global DownloadItemsHelperFactory__sv_CLASSNAME: integer = 0
function DownloadItemsHelperFactory__sget_CLASSNAME(): integer
	DownloadItemsHelperFactory__clinit()
	return DownloadItemsHelperFactory__sv_CLASSNAME
end
function DownloadItemsHelperFactory__sset_CLASSNAME(v: integer): integer
	DownloadItemsHelperFactory__clinit()
	DownloadItemsHelperFactory__sv_CLASSNAME = v
	return v
end
global DownloadItemsHelperFactory__sv_FACTORYNAME: integer = 0
function DownloadItemsHelperFactory__sget_FACTORYNAME(): integer
	DownloadItemsHelperFactory__clinit()
	return DownloadItemsHelperFactory__sv_FACTORYNAME
end
function DownloadItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
	DownloadItemsHelperFactory__clinit()
	DownloadItemsHelperFactory__sv_FACTORYNAME = v
	return v
end
function DownloadItemsHelperFactory__clinit(): integer
	if (DownloadItemsHelperFactory__sinit ~= 0) then
		return 0
	end
	DownloadItemsHelperFactory__sinit = 1
	Object__clinit()
	DownloadItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsHelper")
	DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsHelperFactory")
	return 0
end
function DownloadItemsHelperFactory__initFields(this: integer): integer
	return 0
end
function DownloadItemsHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DownloadItemsHelperFactory__initFields(this)
	return 0
end
function DownloadItemsHelperFactory__new_0(): integer
	DownloadItemsHelperFactory__clinit()
	local this: integer = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
	DownloadItemsHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DownloadItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

