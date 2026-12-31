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
-- jpackage org.allbinary.game.layer.identification
-- jclass GroupLayerManagerListener extends LayerManagerEventListener
-- jfield GroupLayerManagerListener logUtil list
global GroupLayerManagerListener__sinit: integer = 0
global GroupLayerManagerListener__sv_SINGLETON: integer = 0
function GroupLayerManagerListener__sget_SINGLETON(): integer
    GroupLayerManagerListener__clinit()
    return GroupLayerManagerListener__sv_SINGLETON
end
function GroupLayerManagerListener__sset_SINGLETON(v: integer): integer
    GroupLayerManagerListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = v
    return v
end
function GroupLayerManagerListener__clinit(): integer
    if GroupLayerManagerListener__sinit ~= 0 then return 0 end
    GroupLayerManagerListener__sinit = 1
    LayerManagerEventListener__clinit()
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0()
    return 0
end
function GroupLayerManagerListener__initFields(this: integer): integer
    GroupLayerManagerListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GroupLayerManagerListener__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GroupLayerManagerListener__s_getInstance_0(): integer
    GroupLayerManagerListener__clinit()
        do return GroupLayerManagerListener__sget_SINGLETON() end
    return 0
end
function GroupLayerManagerListener__init_0(this: integer): integer
    LayerManagerEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    GroupLayerManagerListener__initFields(this)
        jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__new_0(): integer
    GroupLayerManagerListener__clinit()
    local this: integer = jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    GroupLayerManagerListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GroupLayerManagerListener__m_clear_0(this: integer): integer
        local l_groupList: integer = 0
        local l_size: integer = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N72578: boolean = true
            while true do
                if not jfirst_N72578 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N72578 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_clear_0(l_groupList)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72578::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface(this: integer, p_groupInterfaceCompositeInterface: integer): integer
    local l_groupInterfaceCompositeInterface: integer = p_groupInterfaceCompositeInterface
        local l_groupInterfaceArray: integer = jm_getGroupInterface_0(l_groupInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getGroupSize_1__hO(this, jr_aget(l_groupInterfaceArray, 0)) end
    return 0
end
function GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        local l_id: integer = jm_getGroupId_0(l_groupInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getGroupSizeById_1__hI(this, l_id) end
    return 0
end
function GroupLayerManagerListener__m_getList_1__pO__xGroup(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        local l_id: integer = jm_getGroupId_0(l_groupInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getListById_1__hI(this, l_id) end
    return 0
end
function GroupLayerManagerListener__m_getListById_1__pI(this: integer, p_groupId: integer): integer
    local l_groupId: integer = p_groupId
        local l_groupList: integer = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
        if jexc ~= 0 then do return 0 end end
        do return l_groupList end
    return 0
end
function GroupLayerManagerListener__m_getGroupSizeById_1__pI(this: integer, p_groupId: integer): integer
    local l_groupId: integer = p_groupId
        local l_groupList: integer = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_groupId)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_groupList)
        if jexc ~= 0 then do return 0 end end
        do return l_size end
    return 0
end
function GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup(this: integer, p_groupInterface: integer): integer
    local l_groupInterface: integer = p_groupInterface
        local l_id: integer = jm_getGroupId_0(l_groupInterface)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N73611: boolean = true
            while true do
                if not jfirst_N73611 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N73611 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jb(l_id ~= l_index)) then
                local l_groupSize: integer = jm_getGroupSizeById_1__hI(this, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_groupSize ~= 0)) then
                    jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Group Size: ")), l_groupSize)), this, jr_str("areAllOtherGroupsEmpty"))
                    if jexc ~= 0 then do break end end
                    do return 0 end
                end
            end
                end
            ::jcl_N73611::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList(this: integer, p_id: integer, p_excludeGroupList: integer): integer
    local l_id: integer = p_id
    local l_excludeGroupList: integer = p_excludeGroupList
        local l_size: integer = jm_size_0(l_excludeGroupList)
        if jexc ~= 0 then do return 0 end end
        local l_groupInterfaceArray: integer = 0
        local l_groupInterface: integer = 0
        local l_groupId: integer = 0
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N74083: boolean = true
            while true do
                if not jfirst_N74083 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N74083 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            l_groupInterfaceArray = jr_aget(jgetf_objectArray(l_excludeGroupList), l_index)
            if jexc ~= 0 then do break end end
            local l_size2: integer = jr_alen(l_groupInterfaceArray)
            do
                local l_index2: integer = 0
                local jfirst_N74199: boolean = true
                while true do
                    if not jfirst_N74199 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N74199 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                l_groupInterface = jr_aget(l_groupInterfaceArray, l_index2)
                if jexc ~= 0 then do break end end
                l_groupId = jm_getGroupId_0(l_groupInterface)
                if jexc ~= 0 then do break end end
                if jt(jb(l_groupId == l_id)) then
                    do return 1 end
                end
                    end
                ::jcl_N74199::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74083::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int(this: integer, p_excludeGroupList: integer, p_maxSize: integer): integer
    local l_excludeGroupList: integer = p_excludeGroupList
    local l_maxSize: integer = p_maxSize
        local l_size: integer = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N74600: boolean = true
            while true do
                if not jfirst_N74600 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N74600 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            if jt(jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this, l_index, l_excludeGroupList))) then
                local l_groupSize: integer = jm_getGroupSizeById_1__hI(this, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(l_groupSize >= l_maxSize)) then
                    do return 0 end
                end
            end
                end
            ::jcl_N74600::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function GroupLayerManagerListener__m_init_1__pI(this: integer, p_total: integer): integer
    local l_total: integer = p_total
        while jt(jb(jm_size_0(GroupLayerManagerListener__uget_list(this)) <= ji(l_total + 1))) do
            do
            jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list(this), BasicArrayListD__new_0())
            if jexc ~= 0 then do break end end
            end
            ::jcl_N74903::
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
        local l_layerInterface: integer = jm_getLayerInterface_0(l_layerManagerEvent)
        if jexc ~= 0 then do return 0 end end
        local l_groupInterfaceArray: integer = jm_getGroupInterface_0(l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_groupInterfaceArray)
        local l_id: integer = 0
        local l_groupList: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N75352: boolean = true
            while true do
                if not jfirst_N75352 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75352 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if jexc ~= 0 then do break end end
            if jt(jb(l_groupList == 0)) then
                jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("id: ")), l_id)), this, jr_str("onCreateLayerManagerEvent"))
                if jexc ~= 0 then do break end end
            end
            if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface))) then
                jm_add_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
                if jexc ~= 0 then do break end end
            else
            end
                end
            ::jcl_N75352::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent(this: integer, p_layerManagerEvent: integer): integer
    local l_layerManagerEvent: integer = p_layerManagerEvent
        local l_layerInterface: integer = jm_getLayerInterface_0(l_layerManagerEvent)
        if jexc ~= 0 then do return 0 end end
        local l_groupInterfaceArray: integer = jm_getGroupInterface_0(l_layerInterface)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_groupInterfaceArray)
        local l_id: integer = 0
        local l_groupList: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N76017: boolean = true
            while true do
                if not jfirst_N76017 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76017 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_id = jm_getGroupId_0(jr_aget(l_groupInterfaceArray, l_index))
            if jexc ~= 0 then do break end end
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_id)
            if jexc ~= 0 then do break end end
            jm_remove_1__hO__xAllBinaryLayer(l_groupList, l_layerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76017::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GroupLayerManagerListener__m_log_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_GROUP: integer = jr_str("Group: ")
        local l_SPACE: integer = jgetf_SPACE(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_TOTAL_LABEL: integer = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(GroupLayerManagerListener__uget_list(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(l_size - 1)
            local jfirst_N76555: boolean = true
            while true do
                if not jfirst_N76555 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N76555 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_groupList: integer = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list(this)), l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_GROUP)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_TOTAL_LABEL)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_groupList))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SPACE)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76555::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("log"))
        if jexc ~= 0 then do return 0 end end
    return 0
end

