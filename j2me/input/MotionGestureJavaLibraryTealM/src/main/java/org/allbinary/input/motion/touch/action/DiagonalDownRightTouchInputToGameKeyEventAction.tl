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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
global DiagonalDownRightTouchInputToGameKeyEventAction__sinit: integer = 0
global DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: integer = 0
function DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance(): integer
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
end
function DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v: integer): integer
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
function DiagonalDownRightTouchInputToGameKeyEventAction__clinit(): integer
    if DiagonalDownRightTouchInputToGameKeyEventAction__sinit ~= 0 then return 0 end
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this: integer): integer
    return 0
end
function DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0(): integer
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
        if jt(jb(DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
function DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this: integer): integer
        GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
        if jexc ~= 0 then return 0 end
        DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
function DiagonalDownRightTouchInputToGameKeyEventAction__new_0(): integer
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit()
    local this: integer = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

