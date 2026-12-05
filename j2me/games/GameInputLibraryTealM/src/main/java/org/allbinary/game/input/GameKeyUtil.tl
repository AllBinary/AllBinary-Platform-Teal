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
-- jpackage org.allbinary.game.input
-- jclass GameKeyUtil extends Object
global GameKeyUtil__sinit: integer = 0
global GameKeyUtil__sv_instance: integer = 0
function GameKeyUtil__sget_instance(): integer
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
end
function GameKeyUtil__sset_instance(v: integer): integer
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
end
function GameKeyUtil__clinit(): integer
    if GameKeyUtil__sinit ~= 0 then return 0 end
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
end
function GameKeyUtil__initFields(this: integer): integer
    return 0
end
function GameKeyUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameKeyUtil__initFields(this)
end
function GameKeyUtil__new_0(): integer
    GameKeyUtil__clinit()
    local this: integer = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyUtil__m_isDirectionKey_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_UP())) or jt(jb(l_key == Canvas__sget_DOWN())))) or jt(jb(l_key == Canvas__sget_LEFT())))) or jt(jb(l_key == Canvas__sget_RIGHT())))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function GameKeyUtil__s_getInstance_0(): integer
    GameKeyUtil__clinit()
        do return GameKeyUtil__sget_instance() end
    return 0
end

