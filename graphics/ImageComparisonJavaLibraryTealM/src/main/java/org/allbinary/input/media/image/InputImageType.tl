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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
global InputImageType__sinit: integer = 0
global InputImageType__sv_hashMap: integer = 0
function InputImageType__sget_hashMap(): integer
    InputImageType__clinit()
    return InputImageType__sv_hashMap
end
function InputImageType__sset_hashMap(v: integer): integer
    InputImageType__clinit()
    InputImageType__sv_hashMap = v
    return v
end
global InputImageType__sv_TYPE_VECTOR: integer = 0
function InputImageType__sget_TYPE_VECTOR(): integer
    InputImageType__clinit()
    return InputImageType__sv_TYPE_VECTOR
end
function InputImageType__sset_TYPE_VECTOR(v: integer): integer
    InputImageType__clinit()
    InputImageType__sv_TYPE_VECTOR = v
    return v
end
global InputImageType__sv_CAPTURE: integer = 0
function InputImageType__sget_CAPTURE(): integer
    InputImageType__clinit()
    return InputImageType__sv_CAPTURE
end
function InputImageType__sset_CAPTURE(v: integer): integer
    InputImageType__clinit()
    InputImageType__sv_CAPTURE = v
    return v
end
global InputImageType__sv_COMPARISON: integer = 0
function InputImageType__sget_COMPARISON(): integer
    InputImageType__clinit()
    return InputImageType__sv_COMPARISON
end
function InputImageType__sset_COMPARISON(v: integer): integer
    InputImageType__clinit()
    InputImageType__sv_COMPARISON = v
    return v
end
global InputImageType__sv_MOTION: integer = 0
function InputImageType__sget_MOTION(): integer
    InputImageType__clinit()
    return InputImageType__sv_MOTION
end
function InputImageType__sset_MOTION(v: integer): integer
    InputImageType__clinit()
    InputImageType__sv_MOTION = v
    return v
end
function InputImageType__clinit(): integer
    if InputImageType__sinit ~= 0 then return 0 end
    InputImageType__sinit = 1
    Object__clinit()
    InputImageType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    InputImageType__sv_TYPE_VECTOR = BasicArrayListD__new_0()
    InputImageType__sv_CAPTURE = InputImageType__new_2(jr_str("Capture"), 0)
    InputImageType__sv_COMPARISON = InputImageType__new_2(jr_str("Comparison"), 1)
    InputImageType__sv_MOTION = InputImageType__new_2(jr_str("Motion"), 2)
    return 0
end
function InputImageType__initFields(this: integer): integer
    return 0
end
function InputImageType__init_2(this: integer, p_name: integer, p_index: integer): integer
    local l_name: integer = p_name
    local l_index: integer = p_index
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputImageType__initFields(this)
        InputImageType__uset_name(this, l_name)
        InputImageType__uset_index(this, l_index)
        jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputImageType__new_2(p_name: integer, p_index: integer): integer
    InputImageType__clinit()
    local this: integer = jnew(jcid_InputImageType, jsize_InputImageType)
    InputImageType__init_2(this, p_name, p_index)
    if jexc ~= 0 then return 0 end
    return this
end
function InputImageType__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("ImageType: "), jm_getName_0(this)) end
    return 0
end
function InputImageType__m_getName_0(this: integer): integer
        do return InputImageType__uget_name(this) end
    return 0
end
function InputImageType__s_getInstance_1__pS(p_imageTypeString: integer): integer
    InputImageType__clinit()
    local l_imageTypeString: integer = p_imageTypeString
        do return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString) end
    return 0
end
function InputImageType__s_getAllAsVector_0(): integer
    InputImageType__clinit()
        do return InputImageType__sget_TYPE_VECTOR() end
    return 0
end
function InputImageType__m_getIndex_0(this: integer): integer
        do return InputImageType__uget_index(this) end
    return 0
end

