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
function ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int(this: integer, p_document: integer, p_redIndex: integer, p_greenIndex: integer, p_blueIndex: integer): integer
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
function ColorsView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str("RGB Colors In Hex"))
        if jexc ~= 0 then do return 0 end end
        local l_blackNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("000000"))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_blackNode)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69451: boolean = true
            while true do
                if not jfirst_N69451 then
                    l_index = ji(l_index + ColorsView__uget_delta(this))
                end
                jfirst_N69451 = false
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
            ::jcl_N69451::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_whiteNode: integer = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str("FFFFFF"))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_whiteNode)
        if jexc ~= 0 then do return 0 end end
        do
            local l_blueIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N70225: boolean = true
            while true do
                if not jfirst_N70225 then
                    l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                end
                jfirst_N70225 = false
                if not jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_greenIndex: integer = 0
                local jfirst_N70233: boolean = true
                while true do
                    if not jfirst_N70233 then
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N70233 = false
                    if not jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_redIndex: integer = 0
                    local jfirst_N70241: boolean = true
                    while true do
                        if not jfirst_N70241 then
                            l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N70241 = false
                        if not jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70241::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70233::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70225::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_redIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N70596: boolean = true
            while true do
                if not jfirst_N70596 then
                    l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                end
                jfirst_N70596 = false
                if not jt(jb(l_redIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_greenIndex: integer = 0
                local jfirst_N70604: boolean = true
                while true do
                    if not jfirst_N70604 then
                        l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N70604 = false
                    if not jt(jb(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N70612: boolean = true
                    while true do
                        if not jfirst_N70612 then
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N70612 = false
                        if not jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70612::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70604::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70596::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_greenIndex: integer = jidiv(ColorsView__uget_MAX(this), 2)
            local jfirst_N70967: boolean = true
            while true do
                if not jfirst_N70967 then
                    l_greenIndex = ji(l_greenIndex + ColorsView__uget_delta(this))
                end
                jfirst_N70967 = false
                if not jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_redIndex: integer = 0
                local jfirst_N70975: boolean = true
                while true do
                    if not jfirst_N70975 then
                        l_redIndex = ji(l_redIndex + ColorsView__uget_delta(this))
                    end
                    jfirst_N70975 = false
                    if not jt(jb(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N70983: boolean = true
                    while true do
                        if not jfirst_N70983 then
                            l_blueIndex = ji(l_blueIndex + ColorsView__uget_delta(this))
                        end
                        jfirst_N70983 = false
                        if not jt(jb(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70983::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N70975::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70967::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_greenIndex: integer = 0
            local jfirst_N71338: boolean = true
            while true do
                if not jfirst_N71338 then
                    l_greenIndex = ji(l_greenIndex + ji(2 * ColorsView__uget_delta(this)))
                end
                jfirst_N71338 = false
                if not jt(jb(l_greenIndex < ColorsView__uget_MAX(this))) then break end
                do
            do
                local l_redIndex: integer = 0
                local jfirst_N71346: boolean = true
                while true do
                    if not jfirst_N71346 then
                        l_redIndex = ji(l_redIndex + ji(2 * ColorsView__uget_delta(this)))
                    end
                    jfirst_N71346 = false
                    if not jt(jb(l_redIndex < ColorsView__uget_MAX(this))) then break end
                    do
                do
                    local l_blueIndex: integer = 0
                    local jfirst_N71354: boolean = true
                    while true do
                        if not jfirst_N71354 then
                            l_blueIndex = ji(l_blueIndex + ji(2 * ColorsView__uget_delta(this)))
                        end
                        jfirst_N71354 = false
                        if not jt(jb(l_blueIndex < ColorsView__uget_MAX(this))) then break end
                        do
                    jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this, l_document, l_redIndex, l_greenIndex, l_blueIndex))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N71354::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71346::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71338::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end

