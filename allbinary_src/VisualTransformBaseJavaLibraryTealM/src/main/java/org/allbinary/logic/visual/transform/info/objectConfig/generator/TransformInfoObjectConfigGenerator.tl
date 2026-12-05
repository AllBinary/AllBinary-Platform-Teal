--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
-- jfield TransformInfoObjectConfigGenerator commonStrings
global TransformInfoObjectConfigGenerator__sinit: integer = 0
function TransformInfoObjectConfigGenerator__clinit(): integer
    if TransformInfoObjectConfigGenerator__sinit ~= 0 then return 0 end
    TransformInfoObjectConfigGenerator__sinit = 1
    Object__clinit()
    return 0
end
function TransformInfoObjectConfigGenerator__initFields(this: integer): integer
    TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectConfigGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TransformInfoObjectConfigGenerator__initFields(this)
end
function TransformInfoObjectConfigGenerator__new_0(): integer
    TransformInfoObjectConfigGenerator__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator)
    TransformInfoObjectConfigGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectConfigGenerator__m_process_1__pS(this: integer, p_input: integer): integer
    local l_input: integer = p_input
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

