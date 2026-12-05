--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandlerFactory extends Object
global CapitalEventHandlerFactory__sinit: integer = 0
global CapitalEventHandlerFactory__sv_capitalEventHandlerArray: integer = 0
function CapitalEventHandlerFactory__sget_capitalEventHandlerArray(): integer
    CapitalEventHandlerFactory__clinit()
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
end
function CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v: integer): integer
    CapitalEventHandlerFactory__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
end
function CapitalEventHandlerFactory__clinit(): integer
    if CapitalEventHandlerFactory__sinit ~= 0 then return 0 end
    CapitalEventHandlerFactory__sinit = 1
    Object__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
    do
        do
            local l_index: integer = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)
            local jfirst_N67645: boolean = true
            while true do
                if not jfirst_N67645 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67645 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67645::
            end
        end
        if jexc ~= 0 then do return 0 end end
    end
    return 0
end
function CapitalEventHandlerFactory__initFields(this: integer): integer
    return 0
end
function CapitalEventHandlerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return CapitalEventHandlerFactory__initFields(this)
end
function CapitalEventHandlerFactory__new_0(): integer
    CapitalEventHandlerFactory__clinit()
    local this: integer = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface: integer): integer
    CapitalEventHandlerFactory__clinit()
    local l_groupInterface: integer = p_groupInterface
        local l_groupId: integer = jm_getGroupId_0(l_groupInterface)
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId) end
    return 0
end
function CapitalEventHandlerFactory__s_removeAll_0(): integer
    CapitalEventHandlerFactory__clinit()
        do
            local l_index: integer = ji(jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1)
            local jfirst_N67944: boolean = true
            while true do
                if not jfirst_N67944 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67944 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67944::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

