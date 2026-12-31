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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItemArrayFactory extends Object
-- jfield CommandTextItemArrayFactory list visitorInterface
global CommandTextItemArrayFactory__sinit: integer = 0
function CommandTextItemArrayFactory__clinit(): integer
    if CommandTextItemArrayFactory__sinit ~= 0 then return 0 end
    CommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    return 0
end
function CommandTextItemArrayFactory__initFields(this: integer): integer
    CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandTextItemArrayFactory__init_1(this: integer, p_visitorInterface: integer): integer
    local l_visitorInterface: integer = p_visitorInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CommandTextItemArrayFactory__initFields(this)
        CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface)
    return 0
end
function CommandTextItemArrayFactory__new_1(p_visitorInterface: integer): integer
    CommandTextItemArrayFactory__clinit()
    local this: integer = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor(this: integer, p_vector: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_vector: integer = p_vector
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        local l_vectorUtil: integer = VectorUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector)
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(CommandTextItemArrayFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        local l_textItem: integer = 0
        local l_priorityLimit: integer = 7
        local l_displayInfo: integer = DisplayInfoSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_isLargeEnoughDisplayForBigMenu: integer = jb(jt((jb(jt(jm_isPortrait_0(l_displayInfo)) and jt(jb(jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))) or jt((jb(jt(jnot(jm_isPortrait_0(l_displayInfo))) and jt(jb(jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(l_isLargeEnoughDisplayForBigMenu)) and jt(jb(l_size > 3)))) then
            l_priorityLimit = 3
        end
        local l_command: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N73916: boolean = true
            while true do
                if not jfirst_N73916 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73916 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_command = jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getPriority_0(l_command) < l_priorityLimit)) then
                local l_aBoolean: integer = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command)
                if jexc ~= 0 then do break end end
                if jt(jm_booleanValue_0(l_aBoolean)) then
                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                    if jexc ~= 0 then do break end end
                    jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list(this), l_textItem)
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N73916::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_textItemArray: integer = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jr_alen(l_textItemArray)
        do
            local l_index: integer = 0
            local jfirst_N74451: boolean = true
            while true do
                if not jfirst_N74451 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74451 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74451::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_textItemArray end
    return 0
end

