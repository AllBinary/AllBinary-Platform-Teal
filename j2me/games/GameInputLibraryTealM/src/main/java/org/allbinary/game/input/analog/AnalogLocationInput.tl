-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input.analog
-- jclass AnalogLocationInput extends Object
-- jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
global AnalogLocationInput__sinit: integer = 0
global AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT: integer = 0
function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT(): integer
    AnalogLocationInput__clinit()
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
end
function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v: integer): integer
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
end
function AnalogLocationInput__clinit(): integer
    if AnalogLocationInput__sinit ~= 0 then return 0 end
    AnalogLocationInput__sinit = 1
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1((-1))
    return 0
end
function AnalogLocationInput__initFields(this: integer): integer
    return 0
end
function AnalogLocationInput__init_1(this: integer, p_playerId: integer): integer
    local l_playerId: integer = p_playerId
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AnalogLocationInput__initFields(this)
        AnalogLocationInput__uset_playerId(this, l_playerId)
        AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AnalogLocationInput__new_1(p_playerId: integer): integer
    AnalogLocationInput__clinit()
    local this: integer = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this, p_playerId)
    if jexc ~= 0 then return 0 end
    return this
end
function AnalogLocationInput__m_getPlayerId_0(this: integer): integer
        do return AnalogLocationInput__uget_playerId(this) end
    return 0
end
function AnalogLocationInput__m_getCustomGPoint_0(this: integer): integer
        do return AnalogLocationInput__uget_customGPoint(this) end
    return 0
end
function AnalogLocationInput__m_getRz_0(this: integer): integer
        do return AnalogLocationInput__uget_rz(this) end
    return 0
end
function AnalogLocationInput__m_setRz_1__pI(this: integer, p_rz: integer): integer
    local l_rz: integer = p_rz
        AnalogLocationInput__uset_rz(this, l_rz)
    return 0
end
function AnalogLocationInput__m_getRightTrigger_0(this: integer): integer
        do return AnalogLocationInput__uget_rightTrigger(this) end
    return 0
end
function AnalogLocationInput__m_setRightTrigger_1__pI(this: integer, p_rightTrigger: integer): integer
    local l_rightTrigger: integer = p_rightTrigger
        AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
    return 0
end
function AnalogLocationInput__m_getLeftTrigger_0(this: integer): integer
        do return AnalogLocationInput__uget_leftTrigger(this) end
    return 0
end
function AnalogLocationInput__m_setLeftTrigger_1__pI(this: integer, p_leftTrigger: integer): integer
    local l_leftTrigger: integer = p_leftTrigger
        AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
    return 0
end

