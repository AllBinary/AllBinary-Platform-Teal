-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
global AndroidAPI1KeyFactory__sinit: integer = 0
global AndroidAPI1KeyFactory__sv_instance: integer = 0
function AndroidAPI1KeyFactory__sget_instance(): integer
    AndroidAPI1KeyFactory__clinit()
    return AndroidAPI1KeyFactory__sv_instance
end
function AndroidAPI1KeyFactory__sset_instance(v: integer): integer
    AndroidAPI1KeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = v
    return v
end
function AndroidAPI1KeyFactory__clinit(): integer
    if AndroidAPI1KeyFactory__sinit ~= 0 then return 0 end
    AndroidAPI1KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function AndroidAPI1KeyFactory__initFields(this: integer): integer
    return 0
end
function AndroidAPI1KeyFactory__s_getInstance_0(): integer
    AndroidAPI1KeyFactory__clinit()
        if jt(jb(AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return AndroidAPI1KeyFactory__sget_instance() end
    return 0
end
function AndroidAPI1KeyFactory__init_0(this: integer): integer
    AndroidKeyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidAPI1KeyFactory__initFields(this)
    return 0
end
function AndroidAPI1KeyFactory__new_0(): integer
    AndroidAPI1KeyFactory__clinit()
    local this: integer = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

