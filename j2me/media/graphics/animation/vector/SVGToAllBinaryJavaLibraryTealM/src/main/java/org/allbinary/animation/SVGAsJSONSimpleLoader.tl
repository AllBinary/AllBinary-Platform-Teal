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
-- jpackage org.allbinary.animation
-- jclass SVGAsJSONSimpleLoader extends Object
-- jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
global SVGAsJSONSimpleLoader__sinit: integer = 0
global SVGAsJSONSimpleLoader__sv_instance: integer = 0
function SVGAsJSONSimpleLoader__sget_instance(): integer
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sv_instance
end
function SVGAsJSONSimpleLoader__sset_instance(v: integer): integer
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance = v
    return v
end
function SVGAsJSONSimpleLoader__clinit(): integer
    if SVGAsJSONSimpleLoader__sinit ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__sinit = 1
    Object__clinit()
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
    return 0
end
function SVGAsJSONSimpleLoader__initFields(this: integer): integer
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOfT({1000, 1000}))
    if jexc ~= 0 then return 0 end
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16)
    if jexc ~= 0 then return 0 end
    return 0
end
function SVGAsJSONSimpleLoader__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SVGAsJSONSimpleLoader__initFields(this)
end
function SVGAsJSONSimpleLoader__new_0(): integer
    SVGAsJSONSimpleLoader__clinit()
    local this: integer = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SVGAsJSONSimpleLoader__s_getInstance_0(): integer
    SVGAsJSONSimpleLoader__clinit()
        do return SVGAsJSONSimpleLoader__sget_instance() end
    return 0
end
function SVGAsJSONSimpleLoader__m_load_1__pS(this: integer, p_svgAsJson: integer): integer
    local l_svgAsJson: integer = p_svgAsJson
        if jt(jb(l_svgAsJson == 0)) then
            do return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) end
        end
        do
            local l_root: integer = JSONObject__new_c_1(l_svgAsJson)
            if jexc ~= 0 then goto jtr_N70775 end
            local l_svgValue: integer = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
            if jexc ~= 0 then goto jtr_N70775 end
            local l_svg: integer = (jt(jb(l_svgValue == 0)) and l_root or jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)))
            if jexc ~= 0 then goto jtr_N70775 end
            local l_pointVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then goto jtr_N70775 end
            local l_objectArray: integer = jm_keysAsArray_0(l_svg)
            if jexc ~= 0 then goto jtr_N70775 end
            local l_size: integer = jr_alen(l_objectArray)
            do
                local l_index: integer = 0
                local jfirst_N71140: boolean = true
                while true do
                    if not jfirst_N71140 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N71140 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_key: integer = jr_aget(l_objectArray, l_index)
                if jexc ~= 0 then do break end end
                local l_value: integer = jm_opt_1__hS(l_svg, l_key)
                if jexc ~= 0 then do break end end
                if jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if jexc ~= 0 then do break end end
                elseif jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key)) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) or jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)))) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N71140::
                end
            end
            if jexc ~= 0 then goto jtr_N70775 end
            do local jreturn: integer = jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector) if jexc ~= 0 then goto jtr_N70775 end do return jreturn end end
        end
        ::jtr_N70775::
        if jexc ~= 0 and (jr_catch(jcid_JSONException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(this: integer, p_pointVector: integer, p_value: integer, p_shapeType: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_value: integer = p_value
    local l_shapeType: integer = p_shapeType
        if jt(jb(jisa(jclass(l_value), jcid_JSONArray))) then
            local l_array: integer = l_value
            local l_size: integer = jm_length_0(l_array)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N72035: boolean = true
                while true do
                    if not jfirst_N72035 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72035 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72035::
                end
            end
            if jexc ~= 0 then do return 0 end end
        else
            jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(this: integer, p_pointVector: integer, p_value: integer, p_shapeType: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_value: integer = p_value
    local l_shapeType: integer = p_shapeType
        local l_shape: integer = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))) then
            jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))) then
            jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if jexc ~= 0 then do return 0 end end
        else
            jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(this: integer, p_pointVector: integer, p_line: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_line: integer = p_line
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(this: integer, p_pointVector: integer, p_circle: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_circle: integer = p_circle
        local l_cx: integer = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
        if jexc ~= 0 then do return 0 end end
        local l_cy: integer = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
        if jexc ~= 0 then do return 0 end end
        local l_radius: integer = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N73127: boolean = true
            while true do
                if not jfirst_N73127 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73127 = false
                if not jt(jb(l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))) then break end
                do
            local l_angle: integer = jd(jf((jd(jf(jd(jf(Math__sget_PI()) * jf(jd(2.0)))) * jf(jl2d(l_index))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))))
            local l_x: integer = ji(Math__s_round_1(jd(jf(jl2d(l_cx)) + jf((jd(jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))
            if jexc ~= 0 then do break end end
            local l_y: integer = ji(Math__s_round_1(jd(jf(jl2d(l_cy)) + jf((jd(jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))
            if jexc ~= 0 then do break end end
            jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73127::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(this: integer, p_pointVector: integer, p_rectangle: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_rectangle: integer = p_rectangle
        local l_x: integer = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji(l_x + l_width), l_y)
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji(l_x + l_width), ji(l_y + l_height))
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji(l_y + l_height))
        if jexc ~= 0 then do return 0 end end
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(this: integer, p_pointVector: integer, p_x: integer, p_y: integer): integer
    local l_pointVector: integer = p_pointVector
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_add_1__hA__xintA(l_pointVector, jr_arrayOfT({l_x, l_y}))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(this: integer, p_pointVector: integer): integer
    local l_pointVector: integer = p_pointVector
        jm_add_1__hA__xintA(l_pointVector, jr_arrayOfT({jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1)}))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(this: integer, p_anyType: integer, p_key: integer): integer
    local l_anyType: integer = p_anyType
    local l_key: integer = p_key
        local l_value: integer = jm_get_1__hS(l_anyType, l_key)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_value == 0)) then
            jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_toInt_2__hOS__xAny_String(this, l_value, l_key) end
    return 0
end
function SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(this: integer, p_anyType: integer, p_key: integer, p_defaultValue: integer): integer
    local l_anyType: integer = p_anyType
    local l_key: integer = p_key
    local l_defaultValue: integer = p_defaultValue
        do
            if jt(jm_has_1__hS(l_anyType, l_key)) then
                local l_value: integer = jm_get_1__hS(l_anyType, l_key)
                if jexc ~= 0 then goto jtr_N74838 end
                do local jreturn: integer = jm_toInt_2__hOS__xAny_String(this, l_value, l_key) if jexc ~= 0 then goto jtr_N74838 end do return jreturn end end
            end
        end
        ::jtr_N74838::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_printStackTrace_0(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_defaultValue end
    return 0
end
function SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(this: integer, p_value: integer, p_key: integer): integer
    local l_value: integer = p_value
    local l_key: integer = p_key
        if jt(jb(jisa(jclass(l_value), jcid_Number))) then
            do return ji(Math__s_round_1(jm_doubleValue_0((l_value)))) end
        end
        if jt(jb(jisa(jclass(l_value), jcid_String))) then
            do return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value))) end
        end
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(this: integer, p_value: integer, p_name: integer): integer
    local l_value: integer = p_value
    local l_name: integer = p_name
        if jt(jb(jisa(jclass(l_value), jcid_JSONObject))) then
            do return l_value end
        end
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(this: integer, p_pointVector: integer): integer
    local l_pointVector: integer = p_pointVector
        if jt(jb(jm_size_0(l_pointVector) == 0)) then
            do return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) end
        end
        local l_points: integer = jr_newArray2(jm_size_0(l_pointVector), 2)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75757: boolean = true
            while true do
                if not jfirst_N75757 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75757 = false
                if not jt(jb(l_index < jm_size_0(l_pointVector))) then break end
                do
            local l_point: integer = jm_get_1__hI(l_pointVector, l_index)
            if jexc ~= 0 then do break end end
            jr_aset(l_points, l_index, l_point)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75757::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_points end
    return 0
end
function SVGAsJSONSimpleLoader__s_main_1__pA(p_args: integer): integer
    SVGAsJSONSimpleLoader__clinit()
    local l_args: integer = p_args
        local l_svgAsJson: integer = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\"svg\": {\n"), jr_str("    \"rect\": {\n")), jr_str("        \"width\": 20,\n")), jr_str("        \"fill\": \"#008c00\",\n")), jr_str("        \"height\": 20\n")), jr_str("    },\n")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\n")), jr_str("    \"width\": 20,\n")), jr_str("    \"height\": 20\n")), jr_str("}}\n"))
        local l_points: integer = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuilder: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_points)
        do
            local l_index: integer = 0
            local jfirst_N76316: boolean = true
            while true do
                if not jfirst_N76316 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76316 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_size2: integer = jr_alen(jr_aget(l_points, l_index))
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = 0
                local jfirst_N76382: boolean = true
                while true do
                    if not jfirst_N76382 then
                        l_index2 = ji(l_index2 + 1)
                    end
                    jfirst_N76382 = false
                    if not jt(jb(l_index2 < l_size2)) then break end
                    do
                jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N76382::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76316::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_println(jm_toString_0(l_stringBuilder))
        if jexc ~= 0 then do return 0 end end
    return 0
end

