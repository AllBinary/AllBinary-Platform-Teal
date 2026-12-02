-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpComposite extends Object
-- jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
global TransformInfoHttpComposite__sinit: integer = 0
function TransformInfoHttpComposite__clinit(): integer
	if (TransformInfoHttpComposite__sinit ~= 0) then
		return 0
	end
	TransformInfoHttpComposite__sinit = 1
	Object__clinit()
	return 0
end
function TransformInfoHttpComposite__initFields(this: integer): integer
	TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TransformInfoHttpComposite__init_1(this: integer, p_transformInfoInterface: integer): integer
	local l_transformInfoInterface: integer = p_transformInfoInterface
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformInfoHttpComposite__initFields(this)
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
	return 0
end
function TransformInfoHttpComposite__new_1(p_transformInfoInterface: integer): integer
	TransformInfoHttpComposite__clinit()
	local this: integer = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
	TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformInfoHttpComposite__m_getTransformInfoInterface_0(this: integer): integer
	return TransformInfoHttpComposite__uget_transformInfoInterface(this)
end
function TransformInfoHttpComposite__m_getWeblisketSession_0(this: integer): integer
	return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this))
end
function TransformInfoHttpComposite__m_getPageContext_0(this: integer): integer
	return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
end
function TransformInfoHttpComposite__m_getPropertiesHashMap_0(this: integer): integer
	return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this))
end

