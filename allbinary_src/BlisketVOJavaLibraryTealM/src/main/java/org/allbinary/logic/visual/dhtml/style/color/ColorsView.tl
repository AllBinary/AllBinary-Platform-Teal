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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsView extends Object implements DomNodeInterface
-- jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
global ColorsView__sinit: integer = 0
function ColorsView__clinit(): integer
    if ColorsView__sinit ~= 0 then return 0 end
    ColorsView__sinit = 1
    Object__clinit()
    return 0
end
function ColorsView__initFields(this: integer): integer
    ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ColorsView__uset_HEXRADIX(this, 16)
    if jexc ~= 0 then return 0 end
    ColorsView__uset_MAX(this, 255)
    if jexc ~= 0 then return 0 end
    ColorsView__uset_delta(this, 20)
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorsView__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ColorsView__initFields(this)
    return 0
end
function ColorsView__new_0(): integer
    ColorsView__clinit()
    local this: integer = jnew(jcid_ColorsView, jsize_ColorsView)
    ColorsView__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorsView__m_getColorNode_4__pOIII(this: integer, p_document: integer, p_redIndex: integer, p_greenIndex: integer, p_blueIndex: integer): integer
    local l_document: integer = p_document
    local l_redIndex: integer = p_redIndex
    local l_greenIndex: integer = p_greenIndex
    local l_blueIndex: integer = p_blueIndex
        local l_hexColorStringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_redIndex < ColorsView__uget_HEXRADIX(this))) then
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_greenIndex < ColorsView__uget_HEXRADIX(this))) then
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_blueIndex < ColorsView__uget_HEXRADIX(this))) then
            jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)))
        if jexc ~= 0 then do return 0 end end
        local l_colorNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
        if jexc ~= 0 then do return 0 end end
        do return l_colorNode end
    return 0
end
function ColorsView__m_toXmlNode_1__pO(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"))
        if jexc ~= 0 then do return 0 end end
        local l_blackNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_blackNode)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68323: boolean = true
            while true do
                if not jfirst_N68323 then
                    l_index = ji(l_index + ColorsView__uget_delta(this))
                end
                jfirst_N68323 = false
                if not jt(jb(l_index < ColorsView__uget_MAX(this))) then break end
                do
            local l_hexColorStringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
                if jexc ~= 0 then do break end end
            end
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
                if jexc ~= 0 then do break end end
            end
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < ColorsView__uget_HEXRADIX(this))) then
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)))
                if jexc ~= 0 then do break end end
            end
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)))
            if jexc ~= 0 then do break end end
            local l_colorNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hO__xNode(l_node, l_colorNode)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68323::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_whiteNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_whiteNode)
        if jexc ~= 0 then do return 0 end end
        do
            local l_blueIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N69097: boolean = true
            while true do
                if not jfirst_N69097 then
                    l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                end
                jfirst_N69097 = false
                if not jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_greenIndex: integer = 0
                local jfirst_N69105: boolean = true
                while true do
                    if not jfirst_N69105 then
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N69105 = false
                    if not jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_redIndex: integer = 0
                    local jfirst_N69113: boolean = true
                    while true do
                        if not jfirst_N69113 then
                            l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N69113 = false
                        if not jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69113::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69105::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69097::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_redIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N69468: boolean = true
            while true do
                if not jfirst_N69468 then
                    l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                end
                jfirst_N69468 = false
                if not jt(jb(l_redIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_greenIndex: integer = 0
                local jfirst_N69476: boolean = true
                while true do
                    if not jfirst_N69476 then
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N69476 = false
                    if not jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N69484: boolean = true
                    while true do
                        if not jfirst_N69484 then
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N69484 = false
                        if not jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69484::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69476::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69468::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_greenIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N69839: boolean = true
            while true do
                if not jfirst_N69839 then
                    l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                end
                jfirst_N69839 = false
                if not jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_redIndex: integer = 0
                local jfirst_N69847: boolean = true
                while true do
                    if not jfirst_N69847 then
                        l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N69847 = false
                    if not jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N69855: boolean = true
                    while true do
                        if not jfirst_N69855 then
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N69855 = false
                        if not jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N69855::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N69847::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69839::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_greenIndex: integer = 0
            local jfirst_N70210: boolean = true
            while true do
                if not jfirst_N70210 then
                    l_greenIndex = ji(l_greenIndex + ji(2 * ColorsView__uget_delta(this)))
                end
                jfirst_N70210 = false
                if not jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_redIndex: integer = 0
                local jfirst_N70218: boolean = true
                while true do
                    if not jfirst_N70218 then
                        l_redIndex = ji(l_redIndex + ji(2 * ColorsView__uget_delta(this)))
                    end
                    jfirst_N70218 = false
                    if not jt(jb(l_redIndex < ColorsView__uget_MAX(this))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N70226: boolean = true
                    while true do
                        if not jfirst_N70226 then
                            l_blueIndex = ji(l_blueIndex + ji(2 * ColorsView__uget_delta(this)))
                        end
                        jfirst_N70226 = false
                        if not jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70226::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70218::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70210::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

