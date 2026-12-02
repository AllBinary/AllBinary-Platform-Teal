-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEvent extends EventObject
global MyGraphicItemEvent__sinit: integer = 0
function MyGraphicItemEvent__clinit(): integer
	if (MyGraphicItemEvent__sinit ~= 0) then
		return 0
	end
	MyGraphicItemEvent__sinit = 1
	EventObject__clinit()
	return 0
end
function MyGraphicItemEvent__initFields(this: integer): integer
	return 0
end
function MyGraphicItemEvent__init_1(this: integer, p_source: integer): integer
	local l_source: integer = p_source
	EventObject__init_1(this, l_source)
	if (jexc ~= 0) then
		return 0
	end
	MyGraphicItemEvent__initFields(this)
	return 0
end
function MyGraphicItemEvent__new_1(p_source: integer): integer
	MyGraphicItemEvent__clinit()
	local this: integer = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent)
	MyGraphicItemEvent__init_1(this, p_source)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MyGraphicItemEvent__m_getSource_0(this: integer): integer
	return EventObject__m_getSource_0(this)
end
function MyGraphicItemEvent__m_toString_0(this: integer): integer
	return EventObject__m_toString_0(this)
end
function MyGraphicItemEvent__m_getCommand_0(this: integer): integer
	local l_myEventSource: integer = jm_getSource_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return jm_getCommand_0(l_myEventSource)
end
function MyGraphicItemEvent__m_getTreeNode_0(this: integer): integer
	local l_myEventSource: integer = jm_getSource_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return jm_getTreeNode_0(l_myEventSource)
end
function MyGraphicItemEvent__m_getAngle_0(this: integer): integer
	local l_myEventSource: integer = jm_getSource_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return jm_getAngle_0(l_myEventSource)
end

