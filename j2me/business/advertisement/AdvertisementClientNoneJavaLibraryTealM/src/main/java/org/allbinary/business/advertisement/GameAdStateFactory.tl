-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
global GameAdStateFactory__sinit: integer = 0
global GameAdStateFactory__sv_instance: integer = 0
function GameAdStateFactory__sget_instance(): integer
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
end
function GameAdStateFactory__sset_instance(v: integer): integer
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
end
function GameAdStateFactory__clinit(): integer
    if GameAdStateFactory__sinit ~= 0 then return 0 end
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
end
function GameAdStateFactory__initFields(this: integer): integer
    GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOfT({GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())}))
    if jexc ~= 0 then return 0 end
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameAdStateFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameAdStateFactory__initFields(this)
end
function GameAdStateFactory__new_0(): integer
    GameAdStateFactory__clinit()
    local this: integer = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameAdStateFactory__s_getInstance_0(): integer
    GameAdStateFactory__clinit()
        do return GameAdStateFactory__sget_instance() end
    return 0
end
function GameAdStateFactory__m_getCurrentInstance_0(this: integer): integer
        do return GameAdStateFactory__uget_gameAdState(this) end
    return 0
end
function GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(this: integer, p_softwareInformation: integer): integer
    local l_softwareInformation: integer = p_softwareInformation
        GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0) end
    return 0
end
function GameAdStateFactory__m_isEnabled_0(this: integer): integer
        do return 0 end
    return 0
end

