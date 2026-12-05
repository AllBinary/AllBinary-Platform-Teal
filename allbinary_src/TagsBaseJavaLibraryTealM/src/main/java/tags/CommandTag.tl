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
-- jpackage tags
-- jclass CommandTag extends CustomTagSupport
-- jfield CommandTag tagStrings command
global CommandTag__sinit: integer = 0
function CommandTag__clinit(): integer
    if CommandTag__sinit ~= 0 then return 0 end
    CommandTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function CommandTag__initFields(this: integer): integer
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    CommandTag__initFields(this)
    return 0
end
function CommandTag__new_0(): integer
    CommandTag__clinit()
    local this: integer = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        CommandTag__uset_command(this, l_command)
    return 0
end
function CommandTag__m_getCommand_0(this: integer): integer
        do return CommandTag__uget_command(this) end
    return 0
end

