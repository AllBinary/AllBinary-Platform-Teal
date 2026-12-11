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
-- jpackage org.allbinary.game.ai
-- jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
-- jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
global BasicAI__sinit: integer = 0
global BasicAI__sv_AI_VISITOR: integer = 0
function BasicAI__sget_AI_VISITOR(): integer
    BasicAI__clinit()
    return BasicAI__sv_AI_VISITOR
end
function BasicAI__sset_AI_VISITOR(v: integer): integer
    BasicAI__clinit()
    BasicAI__sv_AI_VISITOR = v
    return v
end
global BasicAI__sv_ID: integer = 0
function BasicAI__sget_ID(): integer
    BasicAI__clinit()
    return BasicAI__sv_ID
end
function BasicAI__sset_ID(v: integer): integer
    BasicAI__clinit()
    BasicAI__sv_ID = v
    return v
end
function BasicAI__clinit(): integer
    if BasicAI__sinit ~= 0 then return 0 end
    BasicAI__sinit = 1
    ArtificialIntelligence__clinit()
    BasicAI__sv_AI_VISITOR = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    BasicAI__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1)
    return 0
end
function BasicAI__initFields(this: integer): integer
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicAI__uset_lastKey(this, (-1))
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicAI__init_2(this: integer, p_ownerLayerInterface: integer, p_gameInput: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_gameInput: integer = p_gameInput
    ArtificialIntelligence__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicAI__initFields(this)
        BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface)
        BasicAI__uset_gameInput(this, l_gameInput)
    return 0
end
function BasicAI__new_2(p_ownerLayerInterface: integer, p_gameInput: integer): integer
    BasicAI__clinit()
    local this: integer = jnew(jcid_BasicAI, jsize_BasicAI)
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicAI__m_processAI_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicAI__m_processKeyAI_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jb(l_key ~= (-1))) then
            jm_add_1__hU(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicAI__m_setLastKey_1__pI(this: integer, p_lastKey: integer): integer
    local l_lastKey: integer = p_lastKey
        BasicAI__uset_lastKey(this, l_lastKey)
    return 0
end
function BasicAI__m_getLastKey_0(this: integer): integer
        do return BasicAI__uget_lastKey(this) end
    return 0
end
function BasicAI__m_getOwnerLayerInterface_0(this: integer): integer
        do return BasicAI__uget_ownerLayerInterface(this) end
    return 0
end
function BasicAI__m_getGameInput_0(this: integer): integer
        do return BasicAI__uget_gameInput(this) end
    return 0
end
function BasicAI__m_getName_0(this: integer): integer
        do return jr_strOf(Object__m_getClass_0(this)) end
    return 0
end
function BasicAI__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function BasicAI__m_getSourceId_0(this: integer): integer
        do return 1 end
    return 0
end

