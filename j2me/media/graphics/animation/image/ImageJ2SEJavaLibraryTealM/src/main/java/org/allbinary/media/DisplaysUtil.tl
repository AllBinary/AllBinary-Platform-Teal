--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media
-- jclass DisplaysUtil extends Object
global DisplaysUtil__sinit: integer = 0
global DisplaysUtil__sv_instance: integer = 0
function DisplaysUtil__sget_instance(): integer
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
end
function DisplaysUtil__sset_instance(v: integer): integer
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    return v
end
function DisplaysUtil__clinit(): integer
    if DisplaysUtil__sinit ~= 0 then return 0 end
    DisplaysUtil__sinit = 1
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0
end
function DisplaysUtil__initFields(this: integer): integer
    return 0
end
function DisplaysUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return DisplaysUtil__initFields(this)
end
function DisplaysUtil__new_0(): integer
    DisplaysUtil__clinit()
    local this: integer = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DisplaysUtil__s_getInstance_0(): integer
    DisplaysUtil__clinit()
        do return DisplaysUtil__sget_instance() end
    return 0
end
function DisplaysUtil__m_getPrimaryScreenSize_0(this: integer): integer
        local l_dimension: integer = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
        if jexc ~= 0 then do return 0 end end
        do return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension)) end
    return 0
end
function DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this: integer): integer
        local l_graphicsEnvironment: integer = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if jexc ~= 0 then do return 0 end end
        local l_graphicsDeviceArray: integer = jm_getScreenDevices_0(l_graphicsEnvironment)
        if jexc ~= 0 then do return 0 end end
        local l_graphicsDevice: integer = 0
        local l_displayMode: integer = 0
        local l_rectangle: integer = 0
        local l_size: integer = jr_alen(l_graphicsDeviceArray)
        local l_rectangleArray: integer = jr_newArray(l_size)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N67116: boolean = true
            while true do
                if not jfirst_N67116 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N67116 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
            if jexc ~= 0 then do break end end
            l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
            if jexc ~= 0 then do break end end
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
            if jexc ~= 0 then do break end end
            jr_aset(l_rectangleArray, l_index, l_rectangle)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67116::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_rectangleArray end
    return 0
end

