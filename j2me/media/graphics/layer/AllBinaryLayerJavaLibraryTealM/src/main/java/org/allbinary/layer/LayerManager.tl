-- Generated Code Do Not Modify
-- jpackage org.allbinary.layer
-- jclass LayerManager extends Object
-- jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
global LayerManager__sinit: integer = 0
function LayerManager__clinit(): integer
    if LayerManager__sinit ~= 0 then return 0 end
    LayerManager__sinit = 1
    Object__clinit()
    return 0
end
function LayerManager__initFields(this: integer): integer
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerManager__init_1(this: integer, p_layerManagerLogging: integer): integer
    local l_layerManagerLogging: integer = p_layerManagerLogging
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LayerManager__initFields(this)
        jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
end
function LayerManager__new_1(p_layerManagerLogging: integer): integer
    LayerManager__clinit()
    local this: integer = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManager__m_contains_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do return jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface) end
    return 0
end
function LayerManager__m_update_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_had: integer = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(l_had) then
            local l_nextLayerInterface: integer = 0
            local l_size: integer = jm_size_0(LayerManager__uget_list(this))
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N71550: boolean = true
                while true do
                    if not jfirst_N71550 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71550 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface))) then
                    jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
                    if jexc ~= 0 then do break end end
                    do return 0 end
                end
                    end
                ::jcl_N71550::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManager__m_insert_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        local l_nextLayerInterface: integer = 0
        local l_size: integer = jm_size_0(LayerManager__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71952: boolean = true
            while true do
                if not jfirst_N71952 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71952 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface))) then
                jm_appendAt_2__hOI__xAllBinaryLayer_int(this, l_layerInterface, l_index)
                if jexc ~= 0 then do break end end
                do return 0 end
            end
                end
            ::jcl_N71952::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO__xAllBinaryLayer(this, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManager__m_append_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int(this: integer, p_layerInterface: integer, p_index: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
        if jexc ~= 0 then do return 0 end end
        jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list(this), l_index, l_layerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManager__m_remove_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        do
            jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            local l_result: integer = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManager__m_getLayerAt_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        do return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index) end
    return 0
end
function LayerManager__m_getSize_0(this: integer): integer
        do return jm_size_0(LayerManager__uget_list(this)) end
    return 0
end
function LayerManager__m_cleanup_0(this: integer): integer
        do
            jm_clear_0(LayerManager__uget_list(this))
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(LayerManager__uget_layerManagerLogging(this))
            if jexc ~= 0 then do return 0 end end
            jm_gc_0(LayerManager__uget_tsUtil(this))
            if jexc ~= 0 then do return 0 end end
            jm_gc_0(LayerManager__uget_tsUtil(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManager__m_paint_3__pOII__xGraphics_int_int(this: integer, p_g: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_comp: integer = 0
            do
                local l_index: integer = jm_size_0(LayerManager__uget_list(this))
                local jfirst_N73123: boolean = true
                while true do
                    jfirst_N73123 = false
                    if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                    do
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(l_comp ~= 0)) and jt(jm_isVisible_0(l_comp)))) then
                    jm_paint_1__hO__xGraphics(l_comp, l_g)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N73123::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

