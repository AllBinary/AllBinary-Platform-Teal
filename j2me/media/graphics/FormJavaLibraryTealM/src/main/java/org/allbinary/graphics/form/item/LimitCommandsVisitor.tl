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
-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
global LimitCommandsVisitor__sinit: integer = 0
function LimitCommandsVisitor__clinit(): integer
    if LimitCommandsVisitor__sinit ~= 0 then return 0 end
    LimitCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
function LimitCommandsVisitor__initFields(this: integer): integer
    return 0
end
function LimitCommandsVisitor__init_0(this: integer): integer
    Visitor__init_0(this)
    if jexc ~= 0 then return 0 end
    LimitCommandsVisitor__initFields(this)
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb(jt((jb(jt(jm_isPortrait_0(l_displayInfo)) and jt(jb(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))) or jt((jb(jt(jnot(jm_isPortrait_0(l_displayInfo))) and jt(jb(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LimitCommandsVisitor__new_0(): integer
    LimitCommandsVisitor__clinit()
    local this: integer = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LimitCommandsVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_command: integer = l_anyType
        local l_booleanFactory: integer = BooleanFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) or jt(jb(jm_getPriority_0(l_command) == 1)))) or jt(jb(l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) or jt(jb(l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))) then
            do return jgetf_TRUE(l_booleanFactory) end
        else
            do return jgetf_FALSE(l_booleanFactory) end
        end
    return 0
end

