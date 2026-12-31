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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
global MotionGestureToMotionGestureActionAssociation__sinit: integer = 0
function MotionGestureToMotionGestureActionAssociation__clinit(): integer
    if MotionGestureToMotionGestureActionAssociation__sinit ~= 0 then return 0 end
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    return 0
end
function MotionGestureToMotionGestureActionAssociation__initFields(this: integer): integer
    return 0
end
function MotionGestureToMotionGestureActionAssociation__init_2(this: integer, p_list: integer, p_commandAction: integer): integer
    local l_list: integer = p_list
    local l_commandAction: integer = p_commandAction
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionGestureToMotionGestureActionAssociation__initFields(this)
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
end
function MotionGestureToMotionGestureActionAssociation__new_2(p_list: integer, p_commandAction: integer): integer
    MotionGestureToMotionGestureActionAssociation__clinit()
    local this: integer = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this: integer): integer
        do return MotionGestureToMotionGestureActionAssociation__uget_list(this) end
    return 0
end
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    return 0
end
function MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this: integer): integer
        do return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this) end
    return 0
end
function MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(this: integer, p_commandAction: integer): integer
    local l_commandAction: integer = p_commandAction
        MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
end
function MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(this: integer, p_aList: integer): integer
    local l_aList: integer = p_aList
        local l_size: integer = jm_size_0(l_aList)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) ~= l_size)) then
            do return 0 end
        end
        do
            local l_i: integer = ji(l_size - 1)
            local jfirst_N67100: boolean = true
            while true do
                if not jfirst_N67100 then
                    l_i = ji(l_i - 1)
                end
                jfirst_N67100 = false
                if not jt(jb(l_i >= 0)) then break end
                do
            if jt(jb(jr_aget(jgetf_objectArray(l_aList), l_i) ~= jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i))) then
                do return 0 end
            end
                end
            ::jcl_N67100::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end

