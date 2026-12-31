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
-- jpackage org.allbinary.layer
-- jclass AllBinaryLayerManager extends LayerManager
-- jfield AllBinaryLayerManager lockObject layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
global AllBinaryLayerManager__sinit: integer = 0
function AllBinaryLayerManager__clinit(): integer
    if AllBinaryLayerManager__sinit ~= 0 then return 0 end
    AllBinaryLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
function AllBinaryLayerManager__initFields(this: integer): integer
    AllBinaryLayerManager__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AllBinaryLayerManager__uset_layerManagerEventHandler(this, LayerManagerEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AllBinaryLayerManager__uset_createLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if jexc ~= 0 then return 0 end
    AllBinaryLayerManager__uset_deleteLayerManagerEvent(this, LayerManagerEvent__new_2(this, jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler(this))))
    if jexc ~= 0 then return 0 end
    AllBinaryLayerManager__uset_basicLayerProcessorArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryLayerManager__init_0(this: integer): integer
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        AllBinaryLayerManager__initFields(this)
    return 0
end
function AllBinaryLayerManager__new_0(): integer
    AllBinaryLayerManager__clinit()
    local this: integer = jnew(jcid_AllBinaryLayerManager, jsize_AllBinaryLayerManager)
    AllBinaryLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryLayerManager__m_getLayerProcessorArray_0(this: integer): integer
        do return AllBinaryLayerManager__uget_basicLayerProcessorArray(this) end
    return 0
end
function AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA(this: integer, p_layerProcessorArray: integer): integer
    local l_layerProcessorArray: integer = p_layerProcessorArray
        AllBinaryLayerManager__uset_basicLayerProcessorArray(this, l_layerProcessorArray)
    return 0
end
function AllBinaryLayerManager__m_log_0(this: integer): integer
        local l_size: integer = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        do
            local l_index: integer = 0
            local jfirst_N70110: boolean = true
            while true do
                if not jfirst_N70110 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70110 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_layerProcessorInterface: integer = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70110::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) then
            jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            LayerManager__m_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this: integer, p_layerInterface: integer, p_index: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(this, l_layerInterface))) then
            jm_appendProcessors_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_createLayerManagerEvent(this))
        if jexc ~= 0 then do return 0 end end
        local l_layerProcessorInterface: integer = 0
        do
            local l_index: integer = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
            local jfirst_N70721: boolean = true
            while true do
                jfirst_N70721 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isProcessorLayer_1__hO__xAllBinaryLayer(l_layerProcessorInterface, l_layerInterface)) then
                jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70721::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do
            jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler(this), AllBinaryLayerManager__uget_deleteLayerManagerEvent(this))
            if jexc ~= 0 then do return 0 end end
            local l_layerProcessorInterface: integer = 0
            do
                local l_index: integer = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
                local jfirst_N71097: boolean = true
                while true do
                    jfirst_N71097 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
                if jexc ~= 0 then do break end end
                jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0(l_layerProcessorInterface), l_layerInterface)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71097::
                end
            end
            if jexc ~= 0 then do return 0 end end
            LayerManager__m_remove_1__hO__xAllBinaryLayer(this, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinaryLayerManager__m_process_0(this: integer): integer
        local l_layerProcessorInterface: integer = 0
        local l_size: integer = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        do
            local l_index: integer = 0
            local jfirst_N71437: boolean = true
            while true do
                if not jfirst_N71437 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71437 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_process_1__hO(l_layerProcessorInterface, this)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71437::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinaryLayerManager__m_cleanup_0(this: integer): integer
        local l_layerProcessorInterface: integer = 0
        local l_size: integer = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray(this))
        do
            local l_index: integer = 0
            local jfirst_N71694: boolean = true
            while true do
                if not jfirst_N71694 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71694 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_cleanup_0(jm_getLayerManager_0(l_layerProcessorInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71694::
            end
        end
        if jexc ~= 0 then do return 0 end end
        LayerManager__m_cleanup_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

