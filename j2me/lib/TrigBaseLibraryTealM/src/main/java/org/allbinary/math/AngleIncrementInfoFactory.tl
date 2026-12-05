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
-- jpackage org.allbinary.math
-- jclass AngleIncrementInfoFactory extends Object
-- jfield AngleIncrementInfoFactory angleIncrementInfo
global AngleIncrementInfoFactory__sinit: integer = 0
global AngleIncrementInfoFactory__sv_instance: integer = 0
function AngleIncrementInfoFactory__sget_instance(): integer
    AngleIncrementInfoFactory__clinit()
    return AngleIncrementInfoFactory__sv_instance
end
function AngleIncrementInfoFactory__sset_instance(v: integer): integer
    AngleIncrementInfoFactory__clinit()
    AngleIncrementInfoFactory__sv_instance = v
    return v
end
function AngleIncrementInfoFactory__clinit(): integer
    if AngleIncrementInfoFactory__sinit ~= 0 then return 0 end
    AngleIncrementInfoFactory__sinit = 1
    Object__clinit()
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0()
    return 0
end
function AngleIncrementInfoFactory__initFields(this: integer): integer
    AngleIncrementInfoFactory__uset_angleIncrementInfo(this, jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    return 0
end
function AngleIncrementInfoFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AngleIncrementInfoFactory__initFields(this)
end
function AngleIncrementInfoFactory__new_0(): integer
    AngleIncrementInfoFactory__clinit()
    local this: integer = jnew(jcid_AngleIncrementInfoFactory, jsize_AngleIncrementInfoFactory)
    AngleIncrementInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AngleIncrementInfoFactory__s_getInstance_0(): integer
    AngleIncrementInfoFactory__clinit()
        do return AngleIncrementInfoFactory__sget_instance() end
    return 0
end
function AngleIncrementInfoFactory__m_getAt_1__pI(this: integer, p_angleIncrement: integer): integer
    local l_angleIncrement: integer = p_angleIncrement
        local l_halfAngleIncrement: integer = (jishr(l_angleIncrement, 1))
        local l_angleIncrementInfo: integer = 0
        local l_angleIncrementInfoCanBeNull: integer = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_angleIncrementInfoCanBeNull == 0)) then
            l_angleIncrementInfo = AngleIncrementInfo__new_1(l_angleIncrement)
            if jexc ~= 0 then do return 0 end end
            jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo(this), l_halfAngleIncrement, l_angleIncrementInfo)
            if jexc ~= 0 then do return 0 end end
            do return l_angleIncrementInfo end
        else
            l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
        end
        do return l_angleIncrementInfo end
    return 0
end

