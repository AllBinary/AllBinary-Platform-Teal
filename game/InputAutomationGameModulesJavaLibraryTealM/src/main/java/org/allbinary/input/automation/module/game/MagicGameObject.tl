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
-- jpackage org.allbinary.input.automation.module.game
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
global MagicGameObject__sinit: integer = 0
function MagicGameObject__clinit(): integer
    if MagicGameObject__sinit ~= 0 then return 0 end
    MagicGameObject__sinit = 1
    MeteredGameObject__clinit()
    return 0
end
function MagicGameObject__initFields(this: integer): integer
    MagicGameObject__uset_MP_LABEL(this, jr_str("MP:"))
    if jexc ~= 0 then return 0 end
    return 0
end
function MagicGameObject__init_4(this: integer, p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_minX: integer = p_minX
    local l_maxX: integer = p_maxX
    local l_y: integer = p_y
        MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
        if jexc ~= 0 then return 0 end
        MagicGameObject__initFields(this)
    return 0
end
function MagicGameObject__new_4(p_bufferedImage: integer, p_minX: integer, p_maxX: integer, p_y: integer): integer
    MagicGameObject__clinit()
    local this: integer = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function MagicGameObject__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

