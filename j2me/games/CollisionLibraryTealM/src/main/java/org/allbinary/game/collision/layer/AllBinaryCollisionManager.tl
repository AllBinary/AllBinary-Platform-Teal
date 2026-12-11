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
-- jpackage org.allbinary.game.collision.layer
-- jclass AllBinaryCollisionManager extends Object
global AllBinaryCollisionManager__sinit: integer = 0
global AllBinaryCollisionManager__sv_allBinaryCollisionManager: integer = 0
function AllBinaryCollisionManager__sget_allBinaryCollisionManager(): integer
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
end
function AllBinaryCollisionManager__sset_allBinaryCollisionManager(v: integer): integer
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
end
function AllBinaryCollisionManager__clinit(): integer
    if AllBinaryCollisionManager__sinit ~= 0 then return 0 end
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
end
function AllBinaryCollisionManager__initFields(this: integer): integer
    return 0
end
function AllBinaryCollisionManager__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryCollisionManager__initFields(this)
    return 0
end
function AllBinaryCollisionManager__new_0(): integer
    AllBinaryCollisionManager__clinit()
    local this: integer = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryCollisionManager__s_getInstance_0(): integer
    AllBinaryCollisionManager__clinit()
        do return AllBinaryCollisionManager__sget_allBinaryCollisionManager() end
    return 0
end
function AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int(this: integer, p_layerManager: integer, p_collidableInterfaceCompositeInterface: integer, p_startIndex: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
    local l_startIndex: integer = p_startIndex
        local l_size: integer = jm_getSize_0(l_layerManager)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_startIndex + 1)
            local jfirst_N71866: boolean = true
            while true do
                if not jfirst_N71866 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71866 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_collidableInterfaceCompositeInterface2: integer = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if jexc ~= 0 then do break end end
            jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71866::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this: integer, p_layerManager: integer, p_collidableInterfaceCompositeInterface: integer, p_collidableInterfaceCompositeInterface2: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_collidableInterfaceCompositeInterface: integer = p_collidableInterfaceCompositeInterface
    local l_collidableInterfaceCompositeInterface2: integer = p_collidableInterfaceCompositeInterface2
        local l_collidableBase2: integer = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
        if jexc ~= 0 then do return 0 end end
        local l_collidableBase: integer = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) then
            if jt(jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)) then
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                if jexc ~= 0 then do return 0 end end
                jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

