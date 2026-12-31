-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.weapon
-- jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
-- jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
global TempExplosionWeaponLayer__sinit: integer = 0
function TempExplosionWeaponLayer__clinit(): integer
    if TempExplosionWeaponLayer__sinit ~= 0 then return 0 end
    TempExplosionWeaponLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    return 0
end
function TempExplosionWeaponLayer__initFields(this: integer): integer
    TempExplosionWeaponLayer__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 1000, jr_i16(0)))
    if jexc ~= 0 then return 0 end
    TempExplosionWeaponLayer__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function TempExplosionWeaponLayer__init_6(this: integer, p_name: integer, p_movement: integer, p_animationInterface: integer, p_rectangle: integer, p_viewPosition: integer, p_timeDelay: integer): integer
    local l_name: integer = p_name
    local l_movement: integer = p_movement
    local l_animationInterface: integer = p_animationInterface
    local l_rectangle: integer = p_rectangle
    local l_viewPosition: integer = p_viewPosition
    local l_timeDelay: integer = p_timeDelay
        SimpleWeaponLayer__init_8(this, l_name, RemoteInfo__sget_REMOTE_INFO(), (-1), l_movement, l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), l_rectangle, l_viewPosition)
        if jexc ~= 0 then return 0 end
        TempExplosionWeaponLayer__initFields(this)
        jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(this), l_timeDelay)
    return 0
end
function TempExplosionWeaponLayer__new_6(p_name: integer, p_movement: integer, p_animationInterface: integer, p_rectangle: integer, p_viewPosition: integer, p_timeDelay: integer): integer
    TempExplosionWeaponLayer__clinit()
    local this: integer = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
    TempExplosionWeaponLayer__init_6(this, p_name, p_movement, p_animationInterface, p_rectangle, p_viewPosition, p_timeDelay)
    if jexc ~= 0 then return 0 end
    return this
end
function TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            jm_collide_2__hOO(jm_getCollidableInferface_0(this), this, this)
            if jexc ~= 0 then do return 0 end end
            TempExplosionWeaponLayer__uset_totalDamage(this, ji(jm_getInitDamage_0(this) + 1))
            if jexc ~= 0 then do return 0 end end
        end
        SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end

