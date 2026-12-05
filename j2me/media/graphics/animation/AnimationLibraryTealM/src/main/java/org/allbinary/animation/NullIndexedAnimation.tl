-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass NullIndexedAnimation extends IndexedAnimation
global NullIndexedAnimation__sinit: integer = 0
function NullIndexedAnimation__clinit(): integer
    if NullIndexedAnimation__sinit ~= 0 then return 0 end
    NullIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function NullIndexedAnimation__initFields(this: integer): integer
    return 0
end
function NullIndexedAnimation__init_1(this: integer, p_animationBehavior: integer): integer
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        NullIndexedAnimation__initFields(this)
    return 0
end
function NullIndexedAnimation__new_1(p_animationBehavior: integer): integer
    NullIndexedAnimation__clinit()
    local this: integer = jnew(jcid_NullIndexedAnimation, jsize_NullIndexedAnimation)
    NullIndexedAnimation__init_1(this, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function NullIndexedAnimation__m_getAnimationSize_0(this: integer): integer
        do return 0 end
    return 0
end

