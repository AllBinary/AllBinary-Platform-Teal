-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PolygonRasterizer extends Object
global PolygonRasterizer__sinit: integer = 0
global PolygonRasterizer__sv_instance: integer = 0
function PolygonRasterizer__sget_instance(): integer
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sv_instance
end
function PolygonRasterizer__sset_instance(v: integer): integer
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    return v
end
function PolygonRasterizer__clinit(): integer
    if PolygonRasterizer__sinit ~= 0 then return 0 end
    PolygonRasterizer__sinit = 1
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    return 0
end
function PolygonRasterizer__initFields(this: integer): integer
    return 0
end
function PolygonRasterizer__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PolygonRasterizer__initFields(this)
end
function PolygonRasterizer__new_0(): integer
    PolygonRasterizer__clinit()
    local this: integer = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PolygonRasterizer__s_getInstance_0(): integer
    PolygonRasterizer__clinit()
        do return PolygonRasterizer__sget_instance() end
    return 0
end
function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int(this: integer, p_svgPath: integer, p_pathX: integer, p_pathY: integer, p_pixelBuffer: integer, p_width: integer, p_height: integer): integer
    local l_svgPath: integer = p_svgPath
    local l_pathX: integer = p_pathX
    local l_pathY: integer = p_pathY
    local l_pixelBuffer: integer = p_pixelBuffer
    local l_width: integer = p_width
    local l_height: integer = p_height
        local l_pointCount: integer = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N66157: boolean = true
            while true do
                if not jfirst_N66157 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N66157 = false
                if not jt(jb(l_i < jr_alen(l_pixelBuffer))) then break end
                do
            jr_aset(l_pixelBuffer, l_i, ji(0xFFFFFFFF))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N66157::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(0xFFFF00FF))
        if jexc ~= 0 then do return 0 end end
        do return l_pixelBuffer end
    return 0
end
function PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int(this: integer, p_polyX: integer, p_polyY: integer, p_numPoints: integer, p_buffer: integer, p_width: integer, p_height: integer, p_colorRGB: integer): integer
    local l_polyX: integer = p_polyX
    local l_polyY: integer = p_polyY
    local l_numPoints: integer = p_numPoints
    local l_buffer: integer = p_buffer
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_colorRGB: integer = p_colorRGB
        if jt(jb(l_numPoints < 3)) then
            do return 0 end
        end
        local l_fixedPoint: integer = FixedPoint__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = jr_newArray(l_numPoints)
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jr_newArray(l_numPoints)
        if jexc ~= 0 then do return 0 end end
        local l_minY: integer = l_height
        local l_maxY: integer = 0
        do
            local l_i: integer = 0
            local jfirst_N66767: boolean = true
            while true do
                if not jfirst_N66767 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N66767 = false
                if not jt(jb(l_i < l_numPoints)) then break end
                do
            jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
            if jexc ~= 0 then do break end end
            jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
            if jexc ~= 0 then do break end end
            if jt(jb(jr_aget(l_y, l_i) < l_minY)) then
                l_minY = jr_aget(l_y, l_i)
            if jexc ~= 0 then do break end end
            end
            if jt(jb(jr_aget(l_y, l_i) > l_maxY)) then
                l_maxY = jr_aget(l_y, l_i)
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N66767::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_minY < 0)) then
            l_minY = 0
        end
        if jt(jb(l_maxY >= l_height)) then
            l_maxY = ji(l_height - 1)
        end
        local l_scanlineX: integer = jr_newArray(l_numPoints)
        if jexc ~= 0 then do return 0 end end
        do
            local l_scanY: integer = l_minY
            local jfirst_N67285: boolean = true
            while true do
                if not jfirst_N67285 then
                    l_scanY = ji(l_scanY + 1)
                end
                jfirst_N67285 = false
                if not jt(jb(l_scanY <= l_maxY)) then break end
                do
            local l_intersectCount: integer = 0
            do
                local l_i: integer = 0
                local jfirst_N67320: boolean = true
                while true do
                    if not jfirst_N67320 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N67320 = false
                    if not jt(jb(l_i < l_numPoints)) then break end
                    do
                local l_next: integer = jirem((ji(l_i + 1)), l_numPoints)
                local l_x1: integer = jr_aget(l_x, l_i)
                local l_y1: integer = jr_aget(l_y, l_i)
                if jexc ~= 0 then do break end end
                local l_x2: integer = jr_aget(l_x, l_next)
                local l_y2: integer = jr_aget(l_y, l_next)
                if jexc ~= 0 then do break end end
                if jt(jb(jt((jb(jt(jb(l_y1 < l_scanY)) and jt(jb(l_y2 >= l_scanY))))) or jt((jb(jt(jb(l_y2 < l_scanY)) and jt(jb(l_y1 >= l_scanY))))))) then
                    if jt(jb(l_y2 ~= l_y1)) then
                        local l_interX: integer = ji(l_x1 + jidiv(ji((ji(l_scanY - l_y1)) * (ji(l_x2 - l_x1))), (ji(l_y2 - l_y1))))
                        jr_aset(l_scanlineX, (function(): integer local jold: integer = l_intersectCount l_intersectCount = ji(jold + 1) return jold end)(), l_interX)
                        if jexc ~= 0 then do break end end
                    end
                end
                    end
                ::jcl_N67320::
                end
            end
            if jexc ~= 0 then do break end end
            do
                local l_i: integer = 0
                local jfirst_N67922: boolean = true
                while true do
                    if not jfirst_N67922 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N67922 = false
                    if not jt(jb(l_i < ji(l_intersectCount - 1))) then break end
                    do
                do
                    local l_j: integer = ji(l_i + 1)
                    local jfirst_N67930: boolean = true
                    while true do
                        if not jfirst_N67930 then
                            l_j = ji(l_j + 1)
                        end
                        jfirst_N67930 = false
                        if not jt(jb(l_j < l_intersectCount)) then break end
                        do
                    if jt(jb(jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j))) then
                        local l_temp: integer = jr_aget(l_scanlineX, l_i)
                        if jexc ~= 0 then do break end end
                        jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
                        if jexc ~= 0 then do break end end
                        jr_aset(l_scanlineX, l_j, l_temp)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N67930::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N67922::
                end
            end
            if jexc ~= 0 then do break end end
            do
                local l_i: integer = 0
                local jfirst_N68281: boolean = true
                while true do
                    if not jfirst_N68281 then
                        l_i = ji(l_i + 2)
                    end
                    jfirst_N68281 = false
                    if not jt(jb(l_i < l_intersectCount)) then break end
                    do
                if jt(jb(ji(l_i + 1) >= l_intersectCount)) then
                    do break end
                end
                local l_startX: integer = jr_aget(l_scanlineX, l_i)
                if jexc ~= 0 then do break end end
                local l_endX: integer = jr_aget(l_scanlineX, ji(l_i + 1))
                if jexc ~= 0 then do break end end
                if jt(jb(l_startX < 0)) then
                    l_startX = 0
                end
                if jt(jb(l_endX >= l_width)) then
                    l_endX = ji(l_width - 1)
                end
                local l_rowOffset: integer = ji(l_scanY * l_width)
                do
                    local l_pixelX: integer = l_startX
                    local jfirst_N68566: boolean = true
                    while true do
                        if not jfirst_N68566 then
                            l_pixelX = ji(l_pixelX + 1)
                        end
                        jfirst_N68566 = false
                        if not jt(jb(l_pixelX <= l_endX)) then break end
                        do
                    jr_aset(l_buffer, ji(l_rowOffset + l_pixelX), l_colorRGB)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N68566::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N68281::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67285::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PolygonRasterizer__m_main_1__pA__xStringA(this: integer, p_args: integer): integer
    local l_args: integer = p_args
        local l_width: integer = 100
        local l_height: integer = 100
        local l_pathX: integer = jr_newArray(200)
        if jexc ~= 0 then do return 0 end end
        local l_pathY: integer = jr_newArray(200)
        if jexc ~= 0 then do return 0 end end
        local l_pixelBuffer: integer = jr_newArray(ji(l_width * l_height))
        if jexc ~= 0 then do return 0 end end
        local l_svgPath: integer = jr_str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z")
        jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
    return 0
end

