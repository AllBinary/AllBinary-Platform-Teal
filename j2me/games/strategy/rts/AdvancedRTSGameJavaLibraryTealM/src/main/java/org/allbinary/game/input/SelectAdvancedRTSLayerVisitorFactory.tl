--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
global SelectAdvancedRTSLayerVisitorFactory__sinit: integer = 0
global SelectAdvancedRTSLayerVisitorFactory__sv_instance: integer = 0
function SelectAdvancedRTSLayerVisitorFactory__sget_instance(): integer
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance
end
function SelectAdvancedRTSLayerVisitorFactory__sset_instance(v: integer): integer
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    return v
end
function SelectAdvancedRTSLayerVisitorFactory__clinit(): integer
    if SelectAdvancedRTSLayerVisitorFactory__sinit ~= 0 then return 0 end
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
    return 0
end
function SelectAdvancedRTSLayerVisitorFactory__initFields(this: integer): integer
    return 0
end
function SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0(): integer
    SelectAdvancedRTSLayerVisitorFactory__clinit()
        do return SelectAdvancedRTSLayerVisitorFactory__sget_instance() end
    return 0
end
function SelectAdvancedRTSLayerVisitorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SelectAdvancedRTSLayerVisitorFactory__initFields(this)
    return 0
end
function SelectAdvancedRTSLayerVisitorFactory__new_0(): integer
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    local this: integer = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    SelectAdvancedRTSLayerVisitorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput(this: integer, p_selectedRTSLayersPlayerGameInput: integer): integer
    local l_selectedRTSLayersPlayerGameInput: integer = p_selectedRTSLayersPlayerGameInput
        do return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput) end
    return 0
end

