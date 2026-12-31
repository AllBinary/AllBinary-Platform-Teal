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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass Grid extends Object
-- jfield Grid grid isGridOn isGridPossible zoom isChanged
global Grid__sinit: integer = 0
function Grid__clinit(): integer
    if Grid__sinit ~= 0 then return 0 end
    Grid__sinit = 1
    Object__clinit()
    return 0
end
function Grid__initFields(this: integer): integer
    Grid__uset_isGridOn(this, 1)
    if jexc ~= 0 then return 0 end
    Grid__uset_isGridPossible(this, 0)
    if jexc ~= 0 then return 0 end
    Grid__uset_zoom(this, 3)
    if jexc ~= 0 then return 0 end
    Grid__uset_isChanged(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function Grid__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Grid__initFields(this)
    return 0
end
function Grid__new_0(): integer
    Grid__clinit()
    local this: integer = jnew(jcid_Grid, jsize_Grid)
    Grid__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Grid__init_1(this: integer, p_grid: integer): integer
    local l_grid: integer = p_grid
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Grid__initFields(this)
        Grid__uset_grid(this, jgetf_grid(l_grid))
        jm_showGrid_1__hU(this, jgetf_isGridOn(l_grid))
        if jexc ~= 0 then do return 0 end end
        Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid))
        jm_setZoom_1__hI(this, jm_getZoom_0(l_grid))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Grid__new_1(p_grid: integer): integer
    Grid__clinit()
    local this: integer = jnew(jcid_Grid, jsize_Grid)
    Grid__init_1(this, p_grid)
    if jexc ~= 0 then return 0 end
    return this
end
function Grid__m_isGridOn_0(this: integer): integer
        do return Grid__uget_isGridOn(this) end
    return 0
end
function Grid__m_isGridPossible_0(this: integer): integer
        do return Grid__uget_isGridPossible(this) end
    return 0
end
function Grid__m_getGrid_0(this: integer): integer
        do return Grid__uget_grid(this) end
    return 0
end
function Grid__m_getZoom_0(this: integer): integer
        do return Grid__uget_zoom(this) end
    return 0
end
function Grid__m_showGrid_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        Grid__uset_isGridOn(this, l_value)
    return 0
end
function Grid__m_setZoom_1__pI(this: integer, p_zoom: integer): integer
    local l_zoom: integer = p_zoom p_zoom = 0
        Grid__uset_zoom(this, l_zoom)
        if jt(jb(Grid__uget_zoom(this) < 1)) then
            l_zoom = 1
        end
        Grid__uset_isChanged(this, 1)
    return 0
end

