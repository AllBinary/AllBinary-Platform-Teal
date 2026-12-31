-- Generated Code Do Not Modify
-- jpackage org.allbinary.animation
-- jclass PathParser extends Object
global PathParser__sinit: integer = 0
function PathParser__clinit(): integer
    if PathParser__sinit ~= 0 then return 0 end
    PathParser__sinit = 1
    Object__clinit()
    return 0
end
function PathParser__initFields(this: integer): integer
    return 0
end
function PathParser__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PathParser__initFields(this)
end
function PathParser__new_0(): integer
    PathParser__clinit()
    local this: integer = jnew(jcid_PathParser, jsize_PathParser)
    PathParser__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathParser__s_tokenize_1__pS(p_d: integer): integer
    PathParser__clinit()
    local l_d: integer = p_d
        local l_tokens: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_sb: integer = StringBuffer__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N67771: boolean = true
            while true do
                if not jfirst_N67771 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N67771 = false
                if not jt(jb(l_i < jm_length_0(l_d))) then break end
                do
            local l_c: integer = jm_charAt_1__hI(l_d, l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_c == 32)) or jt(jb(l_c == 44)))) or jt(jb(l_c == 9)))) or jt(jb(l_c == 10)))) or jt(jb(l_c == 13)))) then
                if jt(jb(jm_length_0(l_sb) > 0)) then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if jexc ~= 0 then do break end end
                    jm_setLength_1__hI(l_sb, 0)
                    if jexc ~= 0 then do break end end
                end
            elseif jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_c == 77)) or jt(jb(l_c == 109)))) or jt(jb(l_c == 76)))) or jt(jb(l_c == 108)))) or jt(jb(l_c == 86)))) or jt(jb(l_c == 118)))) or jt(jb(l_c == 67)))) or jt(jb(l_c == 99)))) or jt(jb(l_c == 90)))) or jt(jb(l_c == 122)))) then
                if jt(jb(jm_length_0(l_sb) > 0)) then
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
                    if jexc ~= 0 then do break end end
                    jm_setLength_1__hI(l_sb, 0)
                    if jexc ~= 0 then do break end end
                end
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c))
                if jexc ~= 0 then do break end end
            else
                jm_append_1(l_sb, jr_strOfChar(l_c))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N67771::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_length_0(l_sb) > 0)) then
            jm_add_1__hS(l_tokens, jm_toString_0(l_sb))
        if jexc ~= 0 then do return 0 end end
        end
        local l_res: integer = jr_newArray(jm_size_0(l_tokens))
        if jexc ~= 0 then do return 0 end end
        jm_toArrayType_1__hA__xStringA(l_tokens, l_res)
        if jexc ~= 0 then do return 0 end end
        do return l_res end
    return 0
end
function PathParser__s_parsePath_4__pSAAI(p_d: integer, p_outX: integer, p_outY: integer, p_maxPoints: integer): integer
    PathParser__clinit()
    local l_d: integer = p_d
    local l_outX: integer = p_outX
    local l_outY: integer = p_outY
    local l_maxPoints: integer = p_maxPoints
        local l_tokens: integer = PathParser__s_tokenize_1__hS(l_d)
        if jexc ~= 0 then do return 0 end end
        local l_count: integer = jr_arrayOfT({0})
        if jexc ~= 0 then do return 0 end end
        local l_fixedPoint: integer = FixedPoint__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_curX: integer = 0
        local l_curY: integer = 0
        local l_startX: integer = 0
        local l_startY: integer = 0
        local l_idx: integer = 0
        while jt(jb(l_idx < jr_alen(l_tokens))) do
            do
            local l_tok: integer = jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())
            if jexc ~= 0 then do break end end
            local l_cmd: integer = jm_charAt_1__hI(l_tok, 0)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(l_cmd == 77)) or jt(jb(l_cmd == 109)))) then
                local l_x: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_y: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                if jt(jb(l_cmd == 109)) then
                    l_x = ji(l_x + l_curX)
                    l_y = ji(l_y + l_curY)
                end
                l_curX = l_x
                l_curY = l_y
                l_startX = l_x
                l_startY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if jexc ~= 0 then do break end end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if jexc ~= 0 then do break end end
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jt(jb(l_cmd == 76)) or jt(jb(l_cmd == 108)))) then
                local l_x: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_y: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                if jt(jb(l_cmd == 108)) then
                    l_x = ji(l_x + l_curX)
                    l_y = ji(l_y + l_curY)
                end
                l_curX = l_x
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if jexc ~= 0 then do break end end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if jexc ~= 0 then do break end end
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jt(jb(l_cmd == 86)) or jt(jb(l_cmd == 118)))) then
                local l_y: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                if jt(jb(l_cmd == 118)) then
                    l_y = ji(l_y + l_curY)
                end
                l_curY = l_y
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if jexc ~= 0 then do break end end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if jexc ~= 0 then do break end end
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                if jexc ~= 0 then do break end end
            elseif jt(jb(jt(jb(l_cmd == 67)) or jt(jb(l_cmd == 99)))) then
                local l_x1: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_y1: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_x2: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_y2: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_x3: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                local l_y3: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                if jexc ~= 0 then do break end end
                if jt(jb(l_cmd == 99)) then
                    l_x1 = ji(l_x1 + l_curX)
                    l_y1 = ji(l_y1 + l_curY)
                    l_x2 = ji(l_x2 + l_curX)
                    l_y2 = ji(l_y2 + l_curY)
                    l_x3 = ji(l_x3 + l_curX)
                    l_y3 = ji(l_y3 + l_curY)
                end
                jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints)
                if jexc ~= 0 then do break end end
                l_curX = l_x3
                l_curY = l_y3
            elseif jt(jb(jt(jb(l_cmd == 90)) or jt(jb(l_cmd == 122)))) then
                l_curX = l_startX
                l_curY = l_startY
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                if jexc ~= 0 then do break end end
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                if jexc ~= 0 then do break end end
                jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                if jexc ~= 0 then do break end end
            end
            while jt(jb(jt(jb(l_idx < jr_alen(l_tokens))) and jt(jnot(PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx)))))) do
                do
                if jt(jb(jt(jb(jt(jb(jt(jb(l_cmd == 77)) or jt(jb(l_cmd == 109)))) or jt(jb(l_cmd == 76)))) or jt(jb(l_cmd == 108)))) then
                    local l_x: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                    if jexc ~= 0 then do break end end
                    local l_y: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                    if jexc ~= 0 then do break end end
                    if jt(jb(jt(jb(l_cmd == 109)) or jt(jb(l_cmd == 108)))) then
                        l_x = ji(l_x + l_curX)
                        l_y = ji(l_y + l_curY)
                    end
                    l_curX = l_x
                    l_curY = l_y
                    jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                    if jexc ~= 0 then do break end end
                    jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                    if jexc ~= 0 then do break end end
                    jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(l_cmd == 86)) or jt(jb(l_cmd == 118)))) then
                    local l_y: integer = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, (function(): integer local jold: integer = l_idx l_idx = ji(jold + 1) return jold end)())))
                    if jexc ~= 0 then do break end end
                    if jt(jb(l_cmd == 118)) then
                        l_y = ji(l_y + l_curY)
                    end
                    l_curY = l_y
                    jr_aset(l_outX, jr_aget(l_count, 0), l_curX)
                    if jexc ~= 0 then do break end end
                    jr_aset(l_outY, jr_aget(l_count, 0), l_curY)
                    if jexc ~= 0 then do break end end
                    jr_aset(l_count, 0, ji(jr_aget(l_count, 0) + 1))
                    if jexc ~= 0 then do break end end
                end
                end
                ::jcl_N71603::
            end
            if jexc ~= 0 then do break end end
            end
            ::jcl_N69052::
        end
        if jexc ~= 0 then do return 0 end end
        do return jr_aget(l_count, 0) end
    return 0
end
function PathParser__s_isCommand_1__pS(p_tok: integer): integer
    PathParser__clinit()
    local l_tok: integer = p_tok
        local l_c: integer = jm_charAt_1__hI(l_tok, 0)
        if jexc ~= 0 then do return 0 end end
        do return jb(String__m_indexOfChar_1(jr_str("MmLlVvCcZz"), l_c) >= 0) end
    return 0
end

