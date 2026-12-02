-- jpackage org.allbinary.gui.swing.workers
-- jclass JListSwingWorker extends SwingWorker
-- jfield JListSwingWorker jList listModel
global JListSwingWorker__sinit: integer = 0
function JListSwingWorker__clinit(): integer
	if (JListSwingWorker__sinit ~= 0) then
		return 0
	end
	JListSwingWorker__sinit = 1
	SwingWorker__clinit()
	return 0
end
function JListSwingWorker__initFields(this: integer): integer
	return 0
end
function JListSwingWorker__init_2(this: integer, p_jList: integer, p_listModel: integer): integer
	local l_jList: integer = p_jList
	local l_listModel: integer = p_listModel
	SwingWorker__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	JListSwingWorker__initFields(this)
	jm_setJList_1__hO(this, l_jList)
	if (jexc ~= 0) then
		return 0
	end
	jm_setListModel_1__hO(this, l_listModel)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function JListSwingWorker__new_2(p_jList: integer, p_listModel: integer): integer
	JListSwingWorker__clinit()
	local this: integer = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
	JListSwingWorker__init_2(this, p_jList, p_listModel)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function JListSwingWorker__m_doInBackground_0(this: integer): integer
	return 0
end
function JListSwingWorker__m_done_0(this: integer): integer
	jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function JListSwingWorker__m_getJList_0(this: integer): integer
	return JListSwingWorker__uget_jList(this)
end
function JListSwingWorker__m_setJList_1__pO(this: integer, p_jList: integer): integer
	local l_jList: integer = p_jList
	JListSwingWorker__uset_jList(this, l_jList)
	return 0
end
function JListSwingWorker__m_getListModel_0(this: integer): integer
	return JListSwingWorker__uget_listModel(this)
end
function JListSwingWorker__m_setListModel_1__pO(this: integer, p_listModel: integer): integer
	local l_listModel: integer = p_listModel
	JListSwingWorker__uset_listModel(this, l_listModel)
	return 0
end

