-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass Collision2DProcessor extends CollisionProcessor
global Collision2DProcessor__sinit: integer = 0
function Collision2DProcessor__clinit(): integer
    if Collision2DProcessor__sinit ~= 0 then return 0 end
    Collision2DProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
end
function Collision2DProcessor__initFields(this: integer): integer
    return 0
end
function Collision2DProcessor__init_0(this: integer): integer
    CollisionProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return Collision2DProcessor__initFields(this)
end
function Collision2DProcessor__new_0(): integer
    Collision2DProcessor__clinit()
    local this: integer = jnew(jcid_Collision2DProcessor, jsize_Collision2DProcessor)
    Collision2DProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: integer, p_myLayer: integer, p_myLayer2: integer): integer
    local l_myLayer: integer = p_myLayer
    local l_myLayer2: integer = p_myLayer2
        if jt(jb(jt(jb(jt(jb(jt(jb(jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer))) or jt(jb(jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer))))) or jt(jb(jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer))))) or jt(jb(jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer))))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end

