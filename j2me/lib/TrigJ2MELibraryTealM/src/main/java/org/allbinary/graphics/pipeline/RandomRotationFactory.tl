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
-- jclass RandomRotationFactory extends Object
-- jfield RandomRotationFactory myRandomFactory angleFactory
global RandomRotationFactory__sinit: integer = 0
global RandomRotationFactory__sv_instance: integer = 0
function RandomRotationFactory__sget_instance(): integer
    RandomRotationFactory__clinit()
    return RandomRotationFactory__sv_instance
end
function RandomRotationFactory__sset_instance(v: integer): integer
    RandomRotationFactory__clinit()
    RandomRotationFactory__sv_instance = v
    return v
end
function RandomRotationFactory__clinit(): integer
    if RandomRotationFactory__sinit ~= 0 then return 0 end
    RandomRotationFactory__sinit = 1
    Object__clinit()
    RandomRotationFactory__sv_instance = RandomRotationFactory__new_0()
    return 0
end
function RandomRotationFactory__initFields(this: integer): integer
    RandomRotationFactory__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RandomRotationFactory__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RandomRotationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return RandomRotationFactory__initFields(this)
end
function RandomRotationFactory__new_0(): integer
    RandomRotationFactory__clinit()
    local this: integer = jnew(jcid_RandomRotationFactory, jsize_RandomRotationFactory)
    RandomRotationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RandomRotationFactory__s_getInstance_0(): integer
    RandomRotationFactory__clinit()
        do return RandomRotationFactory__sget_instance() end
    return 0
end
function RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int(this: integer, p_vector: integer, p_howMuch: integer): integer
    local l_vector: integer = p_vector
    local l_howMuch: integer = p_howMuch
        local l_graphicsPipe: integer = BasicGraphicsPipeline__new_1(l_vector)
        if jexc ~= 0 then do return 0 end end
        jm_createMatrix_0(l_graphicsPipe)
        if jexc ~= 0 then do return 0 end end
        jm_rotateToAngle_1__hU(l_graphicsPipe, jm_getAt_1__hI(RandomRotationFactory__uget_angleFactory(this), jm_getNextRandomAngle_1__hI(this, l_howMuch)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end
function RandomRotationFactory__m_getNextRandomAngle_1__pI(this: integer, p_howMuch: integer): integer
    local l_howMuch: integer = p_howMuch
        do return jm_getNextInt_1__hI(RandomRotationFactory__uget_myRandomFactory(this), ji(l_howMuch * 10)) end
    return 0
end

