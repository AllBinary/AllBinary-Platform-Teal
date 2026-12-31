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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
global NullAllBinaryGameCanvas__sinit: integer = 0
global NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS: integer = 0
function NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS(): integer
    NullAllBinaryGameCanvas__clinit()
    return NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS
end
function NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v: integer): integer
    NullAllBinaryGameCanvas__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = v
    return v
end
function NullAllBinaryGameCanvas__clinit(): integer
    if NullAllBinaryGameCanvas__sinit ~= 0 then return 0 end
    NullAllBinaryGameCanvas__sinit = 1
    Object__clinit()
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS = NullAllBinaryGameCanvas__new_0()
    return 0
end
function NullAllBinaryGameCanvas__initFields(this: integer): integer
    return 0
end
function NullAllBinaryGameCanvas__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullAllBinaryGameCanvas__initFields(this)
end
function NullAllBinaryGameCanvas__new_0(): integer
    NullAllBinaryGameCanvas__clinit()
    local this: integer = jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas)
    NullAllBinaryGameCanvas__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullAllBinaryGameCanvas__m_getLayerManager_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand(this: integer, p_cmd: integer): integer
    local l_cmd: integer = p_cmd
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullAllBinaryGameCanvas__m_getHeight_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullAllBinaryGameCanvas__m_getWidth_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand(this: integer, p_cmd: integer): integer
    local l_cmd: integer = p_cmd
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener(this: integer, p_l: integer): integer
    local l_l: integer = p_l
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

