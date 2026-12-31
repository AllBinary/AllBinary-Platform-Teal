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
-- jpackage org.allbinary.game.displayable
-- jclass AlwaysRepaintBehavior extends RepaintBehavior
-- jfield AlwaysRepaintBehavior NAME
global AlwaysRepaintBehavior__sinit: integer = 0
global AlwaysRepaintBehavior__sv_instanceC: integer = 0
function AlwaysRepaintBehavior__sget_instanceC(): integer
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sv_instanceC
end
function AlwaysRepaintBehavior__sset_instanceC(v: integer): integer
    AlwaysRepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = v
    return v
end
function AlwaysRepaintBehavior__clinit(): integer
    if AlwaysRepaintBehavior__sinit ~= 0 then return 0 end
    AlwaysRepaintBehavior__sinit = 1
    RepaintBehavior__clinit()
    AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    return 0
end
function AlwaysRepaintBehavior__initFields(this: integer): integer
    AlwaysRepaintBehavior__uset_NAME(this, jr_str("AlwaysRepaintBehavior"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AlwaysRepaintBehavior__init_0(this: integer): integer
    RepaintBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return AlwaysRepaintBehavior__initFields(this)
end
function AlwaysRepaintBehavior__new_0(): integer
    AlwaysRepaintBehavior__clinit()
    local this: integer = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AlwaysRepaintBehavior__s_getInstance_0(): integer
    AlwaysRepaintBehavior__clinit()
        do return AlwaysRepaintBehavior__sget_instanceC() end
    return 0
end
function AlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))) then
            jm_process_0(DisplayInfoSingleton__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        else
            local l_thread: integer = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
            if jexc ~= 0 then do return 0 end end
            jm_start_0(l_thread)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this: integer, p_canvas: integer): integer
    local l_canvas: integer = p_canvas
    return 0
end

