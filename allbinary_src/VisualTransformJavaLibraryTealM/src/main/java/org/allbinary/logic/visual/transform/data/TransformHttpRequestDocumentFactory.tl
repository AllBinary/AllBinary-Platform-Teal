-- jpackage org.allbinary.logic.visual.transform.data
-- jclass TransformHttpRequestDocumentFactory extends Object
global TransformHttpRequestDocumentFactory__sinit: integer = 0
function TransformHttpRequestDocumentFactory__clinit(): integer
	if (TransformHttpRequestDocumentFactory__sinit ~= 0) then
		return 0
	end
	TransformHttpRequestDocumentFactory__sinit = 1
	Object__clinit()
	return 0
end
function TransformHttpRequestDocumentFactory__initFields(this: integer): integer
	return 0
end
function TransformHttpRequestDocumentFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	TransformHttpRequestDocumentFactory__initFields(this)
	return 0
end
function TransformHttpRequestDocumentFactory__new_0(): integer
	TransformHttpRequestDocumentFactory__clinit()
	local this: integer = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
	TransformHttpRequestDocumentFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext: integer, p_weblisketSession: integer): integer
	TransformHttpRequestDocumentFactory__clinit()
	local l_pageContext: integer = p_pageContext
	local l_weblisketSession: integer = p_weblisketSession
	return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)
end

