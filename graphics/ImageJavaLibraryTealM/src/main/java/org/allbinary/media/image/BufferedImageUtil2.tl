-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass BufferedImageUtil2 extends Object
-- jfield BufferedImageUtil2 imageUtil
global BufferedImageUtil2__sinit: integer = 0
global BufferedImageUtil2__sv_instance: integer = 0
function BufferedImageUtil2__sget_instance(): integer
    BufferedImageUtil2__clinit()
    return BufferedImageUtil2__sv_instance
end
function BufferedImageUtil2__sset_instance(v: integer): integer
    BufferedImageUtil2__clinit()
    BufferedImageUtil2__sv_instance = v
    return v
end
function BufferedImageUtil2__clinit(): integer
    if BufferedImageUtil2__sinit ~= 0 then return 0 end
    BufferedImageUtil2__sinit = 1
    Object__clinit()
    BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
    return 0
end
function BufferedImageUtil2__initFields(this: integer): integer
    BufferedImageUtil2__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BufferedImageUtil2__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BufferedImageUtil2__initFields(this)
end
function BufferedImageUtil2__new_0(): integer
    BufferedImageUtil2__clinit()
    local this: integer = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
    BufferedImageUtil2__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BufferedImageUtil2__s_getInstance_0(): integer
    BufferedImageUtil2__clinit()
        do return BufferedImageUtil2__sget_instance() end
    return 0
end
function BufferedImageUtil2__m_createSpriteImage_1__pA__xBufferedImageA(this: integer, p_bufferedImageArray: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
        local l_columns: integer = jr_alen(l_bufferedImageArray)
        local l_max: integer = l_columns
        local l_rows: integer = 0
        if jt(jb(jr_alen(l_bufferedImageArray) < l_columns)) then
            l_columns = jr_alen(l_bufferedImageArray)
        end
        l_rows = (jidiv(jr_alen(l_bufferedImageArray), l_columns))
        if jt(jb(jirem(jr_alen(l_bufferedImageArray), l_columns) ~= 0)) then
            l_rows = ji(l_rows + 1)
        end
        local l_bufferedImage: integer = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(this), ji(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_columns), ji(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, 0), 0) * l_rows))
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_columnIndex: integer = 0
        local l_rowIndex: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N68820: boolean = true
            while true do
                if not jfirst_N68820 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68820 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                do
            if jt(jb(jt(jb(jidiv(l_index, l_max) ~= 0)) and jt(jb(jirem(l_index, l_max) == 0)))) then
                l_rowIndex = ji(l_rowIndex + 1)
                l_columnIndex = 0
            end
            jm_drawImage_6__hOUUUUN(l_g, jr_aget(l_bufferedImageArray, l_index), ji(jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_columnIndex), ji(jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0) * l_rowIndex), jm_getWidth_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), jm_getHeight_1__hN(jr_aget(l_bufferedImageArray, l_index), 0), 0)
            if jexc ~= 0 then do break end end
            l_columnIndex = ji(l_columnIndex + 1)
                end
            ::jcl_N68820::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImage end
    return 0
end

