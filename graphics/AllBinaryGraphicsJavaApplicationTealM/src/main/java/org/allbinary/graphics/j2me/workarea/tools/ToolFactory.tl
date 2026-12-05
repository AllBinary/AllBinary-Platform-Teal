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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass ToolFactory extends Object
-- jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
global ToolFactory__sinit: integer = 0
global ToolFactory__sv_instance: integer = 0
function ToolFactory__sget_instance(): integer
    ToolFactory__clinit()
    return ToolFactory__sv_instance
end
function ToolFactory__sset_instance(v: integer): integer
    ToolFactory__clinit()
    ToolFactory__sv_instance = v
    return v
end
function ToolFactory__clinit(): integer
    if ToolFactory__sinit ~= 0 then return 0 end
    ToolFactory__sinit = 1
    Object__clinit()
    ToolFactory__sv_instance = ToolFactory__new_0()
    return 0
end
function ToolFactory__initFields(this: integer): integer
    ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ToolFactory__uset_selectedTool(this, 0)
    if jexc ~= 0 then return 0 end
    ToolFactory__uset_tool(this, 0)
    if jexc ~= 0 then return 0 end
    ToolFactory__uset_SELECTED_LABEL(this, jr_str("Selected: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function ToolFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ToolFactory__initFields(this)
end
function ToolFactory__new_0(): integer
    ToolFactory__clinit()
    local this: integer = jnew(jcid_ToolFactory, jsize_ToolFactory)
    ToolFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ToolFactory__s_getInstance_0(): integer
    ToolFactory__clinit()
        do return ToolFactory__sget_instance() end
    return 0
end
function ToolFactory__m_setSelectedTool_1__pS(this: integer, p_tool: integer): integer
    local l_tool: integer = p_tool
        while true do
            jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool))
            if jexc ~= 0 then do break end end
            ToolFactory__uset_tool(this, l_tool)
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str("setSelectionTool"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ToolFactory__m_getSelectedToolFactory_0(this: integer): integer
        jm_setStatus_1__hS(StatusFactory__s_getInstance_0(), jr_concat(jr_str("Tool In Use: "), ToolFactory__uget_tool(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(ToolFactory__uget_tool(this) ~= 0)) then
            ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(ToolFactory__uget_logUtil(this), jr_concat(jr_str("New Tool: "), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str("getSelectedToolFactory"))
            if jexc ~= 0 then do return 0 end end
            do return ToolFactory__uget_selectedTool(this) end
        else
            do return 0 end
        end
    return 0
end

