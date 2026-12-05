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
-- jpackage org.allbinary.graphics.pipeline
-- jclass RandomTranslation extends Object
global RandomTranslation__sinit: integer = 0
function RandomTranslation__clinit(): integer
    if RandomTranslation__sinit ~= 0 then return 0 end
    RandomTranslation__sinit = 1
    Object__clinit()
    return 0
end
function RandomTranslation__initFields(this: integer): integer
    return 0
end
function RandomTranslation__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RandomTranslation__initFields(this)
end
function RandomTranslation__new_0(): integer
    RandomTranslation__clinit()
    local this: integer = jnew(jcid_RandomTranslation, jsize_RandomTranslation)
    RandomTranslation__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RandomTranslation__s_getInstance_2__pOI(p_vector: integer, p_howMuch: integer): integer
    RandomTranslation__clinit()
    local l_vector: integer = p_vector
    local l_howMuch: integer = p_howMuch
        local l_myRandomFactory: integer = MyRandomFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = ji(0 - jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getNextInt_1__hI(l_myRandomFactory, l_howMuch)
        if jexc ~= 0 then do return 0 end end
        local l_graphicsPipe: integer = BasicGraphicsPipeline__new_1(l_vector)
        if jexc ~= 0 then do return 0 end end
        jm_createMatrix_0(l_graphicsPipe)
        if jexc ~= 0 then do return 0 end end
        jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end

