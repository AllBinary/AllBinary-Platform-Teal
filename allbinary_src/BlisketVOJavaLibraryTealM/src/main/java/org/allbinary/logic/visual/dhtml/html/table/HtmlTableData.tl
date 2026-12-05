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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlTableData extends Object
-- jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
global HtmlTableData__sinit: integer = 0
global HtmlTableData__sv_instance: integer = 0
function HtmlTableData__sget_instance(): integer
    HtmlTableData__clinit()
    return HtmlTableData__sv_instance
end
function HtmlTableData__sset_instance(v: integer): integer
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    return v
end
function HtmlTableData__clinit(): integer
    if HtmlTableData__sinit ~= 0 then return 0 end
    HtmlTableData__sinit = 1
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    return 0
end
function HtmlTableData__initFields(this: integer): integer
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_NONE(this, jr_str("none"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_TOP(this, jr_str("top"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_BOTTOM(this, jr_str("bottom"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_TOPBOT(this, jr_str("topbot"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_SIDES(this, jr_str("sides"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_ALL(this, jr_str("all"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_BORDERED(this, jr_str("border"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_BASIC(this, jr_str("basic"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_ROWS(this, jr_str("rows"))
    if jexc ~= 0 then return 0 end
    HtmlTableData__uset_FRAMES(this, jr_arrayOfT({HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this)}))
    if jexc ~= 0 then return 0 end
    return 0
end
function HtmlTableData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return HtmlTableData__initFields(this)
end
function HtmlTableData__new_0(): integer
    HtmlTableData__clinit()
    local this: integer = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HtmlTableData__s_getInstance_0(): integer
    HtmlTableData__clinit()
        do return HtmlTableData__sget_instance() end
    return 0
end

