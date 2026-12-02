-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
global JvmStatisticsView__sinit: integer = 0
function JvmStatisticsView__clinit(): integer
	if (JvmStatisticsView__sinit ~= 0) then
		return 0
	end
	JvmStatisticsView__sinit = 1
	JvmStatisticsMapping__clinit()
	return 0
end
function JvmStatisticsView__initFields(this: integer): integer
	return 0
end
function JvmStatisticsView__init_0(this: integer): integer
	JvmStatisticsMapping__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	JvmStatisticsView__initFields(this)
	return 0
end
function JvmStatisticsView__new_0(): integer
	JvmStatisticsView__clinit()
	local this: integer = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
	JvmStatisticsView__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function JvmStatisticsView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
	local l_document: integer = p_document
	local l_hashMap: integer = jm_toHashMap_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
	if (jexc ~= 0) then
		return 0
	end
	return l_node
end

