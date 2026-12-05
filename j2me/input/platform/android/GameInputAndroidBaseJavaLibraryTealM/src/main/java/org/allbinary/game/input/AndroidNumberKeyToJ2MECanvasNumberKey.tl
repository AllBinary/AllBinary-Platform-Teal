-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
global AndroidNumberKeyToJ2MECanvasNumberKey__sinit: integer = 0
global AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap: integer = 0
function AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(): integer
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
end
function AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v: integer): integer
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    return v
end
function AndroidNumberKeyToJ2MECanvasNumberKey__clinit(): integer
    if AndroidNumberKeyToJ2MECanvasNumberKey__sinit ~= 0 then return 0 end
    AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    Object__clinit()
    AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
    return 0
end
function AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this: integer): integer
    return 0
end
function AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0(): integer
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
        if jexc ~= 0 then do return 0 end end
        jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
    return 0
end
function AndroidNumberKeyToJ2MECanvasNumberKey__new_0(): integer
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    local this: integer = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key: integer): integer
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    local l_key: integer = p_key
        if jt(jb(l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()))) then
            local l_value: integer = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_value ~= 0)) then
                do return l_value end
            end
        end
        do return l_key end
    return 0
end

