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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NoMenuInputProcessor extends BasicMenuInputProcessor
global NoMenuInputProcessor__sinit: integer = 0
global NoMenuInputProcessor__sv_SINGLETON: integer = 0
function NoMenuInputProcessor__sget_SINGLETON(): integer
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
end
function NoMenuInputProcessor__sset_SINGLETON(v: integer): integer
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
end
function NoMenuInputProcessor__clinit(): integer
    if NoMenuInputProcessor__sinit ~= 0 then return 0 end
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
end
function NoMenuInputProcessor__initFields(this: integer): integer
    return 0
end
function NoMenuInputProcessor__s_getInstance_0(): integer
    NoMenuInputProcessor__clinit()
        do return NoMenuInputProcessor__sget_SINGLETON() end
    return 0
end
function NoMenuInputProcessor__init_0(this: integer): integer
        BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS())
        if jexc ~= 0 then return 0 end
        NoMenuInputProcessor__initFields(this)
    return 0
end
function NoMenuInputProcessor__new_0(): integer
    NoMenuInputProcessor__clinit()
    local this: integer = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
        end
    return 0
end
function NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
        end
    return 0
end
function NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
    return 0
end

