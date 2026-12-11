-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.collision
-- jclass CollisionProcessor extends Object
global CollisionProcessor__sinit: integer = 0
function CollisionProcessor__clinit(): integer
    if CollisionProcessor__sinit ~= 0 then return 0 end
    CollisionProcessor__sinit = 1
    Object__clinit()
    return 0
end
function CollisionProcessor__initFields(this: integer): integer
    return 0
end
function CollisionProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CollisionProcessor__initFields(this)
end
function CollisionProcessor__new_0(): integer
    CollisionProcessor__clinit()
    local this: integer = jnew(jcid_CollisionProcessor, jsize_CollisionProcessor)
    CollisionProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this: integer, p_myLayer: integer, p_myLayer2: integer): integer
    local l_myLayer: integer = p_myLayer
    local l_myLayer2: integer = p_myLayer2
        do return 0 end
    return 0
end

