-- Generated Code Do Not Modify
-- jpackage org.allbinary.game
-- jclass BasicGameInfoFactory extends Object
-- jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
global BasicGameInfoFactory__sinit: integer = 0
global BasicGameInfoFactory__sv_SINGLETON: integer = 0
function BasicGameInfoFactory__sget_SINGLETON(): integer
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
end
function BasicGameInfoFactory__sset_SINGLETON(v: integer): integer
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    return v
end
function BasicGameInfoFactory__clinit(): integer
    if BasicGameInfoFactory__sinit ~= 0 then return 0 end
    BasicGameInfoFactory__sinit = 1
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0
end
function BasicGameInfoFactory__initFields(this: integer): integer
    return 0
end
function BasicGameInfoFactory__s_getInstance_0(): integer
    BasicGameInfoFactory__clinit()
        do return BasicGameInfoFactory__sget_SINGLETON() end
    return 0
end
function BasicGameInfoFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGameInfoFactory__initFields(this)
    return 0
end
function BasicGameInfoFactory__new_0(): integer
    BasicGameInfoFactory__clinit()
    local this: integer = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGameInfoFactory__m_init_1__pI(this: integer, p_total: integer): integer
    local l_total: integer = p_total
        BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
        BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
        BasicGameInfoFactory__uset_total(this, l_total)
    return 0
end
function BasicGameInfoFactory__m_isPeaked_0(this: integer): integer
        if jt(jb(BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function BasicGameInfoFactory__m_howManyLeft_0(this: integer): integer
        do return ji(BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)) end
    return 0
end

