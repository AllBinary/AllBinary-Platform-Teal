-- jpackage admin.taghelpers
-- jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global DownloadItemsRequestHelperFactory__sinit: integer = 0
global DownloadItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function DownloadItemsRequestHelperFactory__sget_CLASSNAME(): integer
	DownloadItemsRequestHelperFactory__clinit()
	return DownloadItemsRequestHelperFactory__sv_CLASSNAME
end
function DownloadItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
	DownloadItemsRequestHelperFactory__clinit()
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = v
	return v
end
global DownloadItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function DownloadItemsRequestHelperFactory__sget_FACTORYNAME(): integer
	DownloadItemsRequestHelperFactory__clinit()
	return DownloadItemsRequestHelperFactory__sv_FACTORYNAME
end
function DownloadItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
	DownloadItemsRequestHelperFactory__clinit()
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = v
	return v
end
function DownloadItemsRequestHelperFactory__clinit(): integer
	if (DownloadItemsRequestHelperFactory__sinit ~= 0) then
		return 0
	end
	DownloadItemsRequestHelperFactory__sinit = 1
	Object__clinit()
	DownloadItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.DownloadItemsRequestHelper")
	DownloadItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("DownloadItemsRequestHelperFactory")
	return 0
end
function DownloadItemsRequestHelperFactory__initFields(this: integer): integer
	return 0
end
function DownloadItemsRequestHelperFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	DownloadItemsRequestHelperFactory__initFields(this)
	return 0
end
function DownloadItemsRequestHelperFactory__new_0(): integer
	DownloadItemsRequestHelperFactory__clinit()
	local this: integer = jnew(jcid_DownloadItemsRequestHelperFactory, jsize_DownloadItemsRequestHelperFactory)
	DownloadItemsRequestHelperFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
	local l_hashMap: integer = p_hashMap
	local l_pageContext: integer = p_pageContext
	return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsRequestHelperFactory__uget_FACTORYNAME(this), DownloadItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
end

