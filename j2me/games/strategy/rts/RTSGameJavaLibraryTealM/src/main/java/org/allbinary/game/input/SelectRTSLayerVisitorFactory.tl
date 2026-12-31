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
-- jpackage org.allbinary.game.input
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
global SelectRTSLayerVisitorFactory__sinit: integer = 0
global SelectRTSLayerVisitorFactory__sv_instance: integer = 0
function SelectRTSLayerVisitorFactory__sget_instance(): integer
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
end
function SelectRTSLayerVisitorFactory__sset_instance(v: integer): integer
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
end
function SelectRTSLayerVisitorFactory__clinit(): integer
    if SelectRTSLayerVisitorFactory__sinit ~= 0 then return 0 end
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
end
function SelectRTSLayerVisitorFactory__initFields(this: integer): integer
    return 0
end
function SelectRTSLayerVisitorFactory__s_getInstance_0(): integer
    SelectRTSLayerVisitorFactory__clinit()
        do return SelectRTSLayerVisitorFactory__sget_instance() end
    return 0
end
function SelectRTSLayerVisitorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0
end
function SelectRTSLayerVisitorFactory__new_0(): integer
    SelectRTSLayerVisitorFactory__clinit()
    local this: integer = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
    local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
        do return SelectRTSLayerVisitor__new_0() end
    return 0
end

