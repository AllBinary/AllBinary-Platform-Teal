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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
global DestroyableBaseBehavior__sinit: integer = 0
global DestroyableBaseBehavior__sv_instance: integer = 0
function DestroyableBaseBehavior__sget_instance(): integer
    DestroyableBaseBehavior__clinit()
    return DestroyableBaseBehavior__sv_instance
end
function DestroyableBaseBehavior__sset_instance(v: integer): integer
    DestroyableBaseBehavior__clinit()
    DestroyableBaseBehavior__sv_instance = v
    return v
end
function DestroyableBaseBehavior__clinit(): integer
    if DestroyableBaseBehavior__sinit ~= 0 then return 0 end
    DestroyableBaseBehavior__sinit = 1
    Object__clinit()
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0()
    return 0
end
function DestroyableBaseBehavior__initFields(this: integer): integer
    return 0
end
function DestroyableBaseBehavior__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DestroyableBaseBehavior__initFields(this)
end
function DestroyableBaseBehavior__new_0(): integer
    DestroyableBaseBehavior__clinit()
    local this: integer = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior)
    DestroyableBaseBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyableBaseBehavior__s_getInstance_0(): integer
    DestroyableBaseBehavior__clinit()
        do return DestroyableBaseBehavior__sget_instance() end
    return 0
end
function DestroyableBaseBehavior__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function DestroyableBaseBehavior__m_isDestroyed_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DestroyableBaseBehavior__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
    return 0
end

