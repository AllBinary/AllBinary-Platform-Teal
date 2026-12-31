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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
global InputAutomationRobotServiceConsumer__sinit: integer = 0
function InputAutomationRobotServiceConsumer__clinit(): integer
    if InputAutomationRobotServiceConsumer__sinit ~= 0 then return 0 end
    InputAutomationRobotServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    return 0
end
function InputAutomationRobotServiceConsumer__initFields(this: integer): integer
    return 0
end
function InputAutomationRobotServiceConsumer__init_1(this: integer, p_bundleContext: integer): integer
    local l_bundleContext: integer = p_bundleContext
        InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_classObject(jcid_InputAutomationRobotServiceInterface)), l_bundleContext, InputAutomationRobotOSGIServiceVisitor__new_0())
        if jexc ~= 0 then return 0 end
        InputAutomationRobotServiceConsumer__initFields(this)
    return 0
end
function InputAutomationRobotServiceConsumer__new_1(p_bundleContext: integer): integer
    InputAutomationRobotServiceConsumer__clinit()
    local this: integer = jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    InputAutomationRobotServiceConsumer__init_1(this, p_bundleContext)
    if jexc ~= 0 then return 0 end
    return this
end

