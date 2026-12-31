--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media.image
-- jclass SpriteSplitterUtil extends Object
-- jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
global SpriteSplitterUtil__sinit: integer = 0
global SpriteSplitterUtil__sv_instance: integer = 0
function SpriteSplitterUtil__sget_instance(): integer
    SpriteSplitterUtil__clinit()
    return SpriteSplitterUtil__sv_instance
end
function SpriteSplitterUtil__sset_instance(v: integer): integer
    SpriteSplitterUtil__clinit()
    SpriteSplitterUtil__sv_instance = v
    return v
end
function SpriteSplitterUtil__clinit(): integer
    if SpriteSplitterUtil__sinit ~= 0 then return 0 end
    SpriteSplitterUtil__sinit = 1
    Object__clinit()
    SpriteSplitterUtil__sv_instance = SpriteSplitterUtil__new_0()
    return 0
end
function SpriteSplitterUtil__initFields(this: integer): integer
    SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOfT({jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Column Total:"), jr_str("Row Total:"), jr_str("Column Total:"), jr_str("Row Total:")}))
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str("Directional DLRU"))
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str("Horizontal Animations"))
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str("Horizontal A=R=Y F=C=X"))
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOfT({jr_str("idle"), jr_str("walk"), jr_str("attack"), jr_str("defeat")}))
    if jexc ~= 0 then return 0 end
    SpriteSplitterUtil__uset__ROW(this, jr_str("_row"))
    if jexc ~= 0 then return 0 end
    return 0
end
function SpriteSplitterUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SpriteSplitterUtil__initFields(this)
end
function SpriteSplitterUtil__new_0(): integer
    SpriteSplitterUtil__clinit()
    local this: integer = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil)
    SpriteSplitterUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpriteSplitterUtil__s_getInstance_0(): integer
    SpriteSplitterUtil__clinit()
        do return SpriteSplitterUtil__sget_instance() end
    return 0
end
function SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor(this: integer, p_imageProcessorInput: integer, p_totalFrames: integer, p_totalAnimations: integer, p_widthReduction: integer, p_heightReduction: integer, p_increaseWidth: integer, p_increaseHeight: integer, p_spriteType: integer, p_visitor: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
    local l_totalFrames: integer = p_totalFrames
    local l_totalAnimations: integer = p_totalAnimations
    local l_widthReduction: integer = p_widthReduction
    local l_heightReduction: integer = p_heightReduction
    local l_increaseWidth: integer = p_increaseWidth
    local l_increaseHeight: integer = p_increaseHeight
    local l_spriteType: integer = p_spriteType
    local l_visitor: integer = p_visitor
        local l_bufferedImage: integer = 0
        local l_generatedBufferedImageArray: integer = 0
        local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(l_imageProcessorInput)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N70170: boolean = true
            while true do
                if not jfirst_N70170 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N70170 = false
                if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                do
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do break end end
            if jt(jb(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this))) then
                local l_cellHeight: integer = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations)
                if jexc ~= 0 then do break end end
                local l_cellWidth: integer = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames)
                if jexc ~= 0 then do break end end
                local l_columns: integer = l_totalFrames
                local l_rows: integer = l_totalAnimations
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells columns: "), jr_strOfLong(l_columns)), jr_str(" rows: ")), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Processing Individual Cells cellHeight: "), jr_strOfLong(l_cellHeight)), jr_str(" cellWidth: ")), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                local l_imageUtil: integer = ImageUtil__s_getInstance_0()
                if jexc ~= 0 then do break end end
                local l_nameEnding: integer = 0
                local l_x: integer = 0
                local l_y: integer = 0
                do
                    local l_index2: integer = 0
                    local jfirst_N73134: boolean = true
                    while true do
                        if not jfirst_N73134 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N73134 = false
                        if not jt(jb(l_index2 < l_rows)) then break end
                        do
                    l_y = ji(l_cellHeight * l_index2)
                    do
                        local l_index3: integer = 0
                        local jfirst_N73180: boolean = true
                        while true do
                            if not jfirst_N73180 then
                                l_index3 = ji(l_index3 + 1)
                            end
                            jfirst_N73180 = false
                            if not jt(jb(l_index3 < l_columns)) then break end
                            do
                        l_x = ji(l_cellWidth * l_index3)
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(l_widthReduction * 2))), ji(l_cellHeight - (ji(l_heightReduction * 2)))))
                        if jexc ~= 0 then do break end end
                        if jt(jb(jt(jb(l_increaseWidth ~= 0)) or jt(jb(l_increaseHeight ~= 0)))) then
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1))
                            if jexc ~= 0 then do break end end
                        end
                        l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                        if jexc ~= 0 then do break end end
                        jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N73180::
                        end
                    end
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N73134::
                    end
                end
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                local l_imageUnifierProperties: integer = ImageUnifierProperties__new_0()
                if jexc ~= 0 then do break end end
                jm_setRows_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                if jexc ~= 0 then do break end end
                jm_setColumns_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                if jexc ~= 0 then do break end end
                local l_imageUnifierCell: integer = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji(l_cellWidth - (ji(2 * l_widthReduction)))), Integer__s_valueOf_1__hI(ji(l_cellHeight - (ji(2 * l_heightReduction)))))
                if jexc ~= 0 then do break end end
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell)
                if jexc ~= 0 then do break end end
                do
                    local l_index2: integer = 0
                    local jfirst_N74276: boolean = true
                    while true do
                        if not jfirst_N74276 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N74276 = false
                        if not jt(jb(l_index2 < l_rows)) then break end
                        do
                    l_y = ji(l_cellHeight * l_index2)
                    local l_tempBufferedImageArray: integer = jr_newArray(l_columns)
                    if jexc ~= 0 then do break end end
                    do
                        local l_index3: integer = 0
                        local jfirst_N74388: boolean = true
                        while true do
                            if not jfirst_N74388 then
                                l_index3 = ji(l_index3 + 1)
                            end
                            jfirst_N74388 = false
                            if not jt(jb(l_index3 < l_columns)) then break end
                            do
                        jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                        if jexc ~= 0 then do break end end
                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N74388::
                        end
                    end
                    if jexc ~= 0 then do break end end
                    local l_generatedBufferedImage: integer = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                    if jexc ~= 0 then do break end end
                    jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N74276::
                    end
                end
                if jexc ~= 0 then do break end end
            elseif jt(jb(l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this))) then
            elseif jt(jb(l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this))) then
                local l_totalFrames2: integer = 4
                local l_cellHeight: integer = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2)
                if jexc ~= 0 then do break end end
                local l_cellWidth: integer = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations)
                if jexc ~= 0 then do break end end
                local l_columns: integer = l_totalAnimations
                local l_rows: integer = l_totalFrames2
                l_generatedBufferedImageArray = jr_newArray2(l_rows, l_columns)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Individual Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                local l_nameEnding: integer = 0
                local l_x: integer = 0
                local l_y: integer = 0
                do
                    local l_index2: integer = 0
                    local jfirst_N70774: boolean = true
                    while true do
                        if not jfirst_N70774 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N70774 = false
                        if not jt(jb(l_index2 < l_rows)) then break end
                        do
                    l_y = ji(l_cellHeight * l_index2)
                    do
                        local l_index3: integer = 0
                        local jfirst_N70820: boolean = true
                        while true do
                            if not jfirst_N70820 then
                                l_index3 = ji(l_index3 + 1)
                            end
                            jfirst_N70820 = false
                            if not jt(jb(l_index3 < l_columns)) then break end
                            do
                        l_x = ji(l_cellWidth * l_index3)
                        jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji(l_x + l_widthReduction), ji(l_y + l_heightReduction), ji(l_cellWidth - (ji(l_widthReduction * 2))), ji(l_cellHeight - (ji(l_heightReduction * 2)))))
                        if jexc ~= 0 then do break end end
                        if jt(jb(jt(jb(l_increaseWidth ~= 0)) or jt(jb(l_increaseHeight ~= 0)))) then
                            jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hUIIZZ(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji(l_cellWidth + l_increaseWidth), ji(l_cellHeight + l_increaseHeight), 0, 1))
                            if jexc ~= 0 then do break end end
                        end
                        l_nameEnding = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3))
                        if jexc ~= 0 then do break end end
                        jm_visit_3__hUSI(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index)
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N70820::
                        end
                    end
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N70774::
                    end
                end
                if jexc ~= 0 then do break end end
                local l_imageUnifierProperties: integer = ImageUnifierProperties__new_0()
                if jexc ~= 0 then do break end end
                jm_setRows_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1))
                if jexc ~= 0 then do break end end
                jm_setColumns_1__hU__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns))
                if jexc ~= 0 then do break end end
                local l_imageUnifierCell: integer = ImageUnifierCell__new_2(ji(Integer__s_valueOf_1__hI(ji(l_cellWidth - (ji(2 * l_widthReduction)))) + l_increaseWidth), Integer__s_valueOf_1__hI(ji(ji(l_cellHeight - (ji(2 * l_heightReduction))) + l_increaseHeight)))
                if jexc ~= 0 then do break end end
                jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell)
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(SpriteSplitterUtil__uget_logUtil(this), jr_str("Processing Rows from Cells for each Direction"), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this)))
                if jexc ~= 0 then do break end end
                do
                    local l_index2: integer = 0
                    local jfirst_N71973: boolean = true
                    while true do
                        if not jfirst_N71973 then
                            l_index2 = ji(l_index2 + 1)
                        end
                        jfirst_N71973 = false
                        if not jt(jb(l_index2 < l_rows)) then break end
                        do
                    l_y = ji(l_cellHeight * l_index2)
                    local l_tempBufferedImageArray: integer = jr_newArray(l_columns)
                    if jexc ~= 0 then do break end end
                    do
                        local l_index3: integer = 0
                        local jfirst_N72085: boolean = true
                        while true do
                            if not jfirst_N72085 then
                                l_index3 = ji(l_index3 + 1)
                            end
                            jfirst_N72085 = false
                            if not jt(jb(l_index3 < l_columns)) then break end
                            do
                        jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3))
                        if jexc ~= 0 then do break end end
                        l_nameEnding = jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this)))
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N72085::
                        end
                    end
                    if jexc ~= 0 then do break end end
                    local l_generatedBufferedImage: integer = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties)
                    if jexc ~= 0 then do break end end
                    jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N71973::
                    end
                end
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N70170::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

