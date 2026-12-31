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
-- jpackage org.allbinary.emulator.device
-- jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
-- jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
global TrueTypeFontUtil__sinit: integer = 0
global TrueTypeFontUtil__sv_instance: integer = 0
function TrueTypeFontUtil__sget_instance(): integer
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
end
function TrueTypeFontUtil__sset_instance(v: integer): integer
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance = v
    return v
end
function TrueTypeFontUtil__clinit(): integer
    if TrueTypeFontUtil__sinit ~= 0 then return 0 end
    TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
end
function TrueTypeFontUtil__initFields(this: integer): integer
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if jexc ~= 0 then return 0 end
    return 0
end
function TrueTypeFontUtil__s_getInstance_0(): integer
    TrueTypeFontUtil__clinit()
        do return TrueTypeFontUtil__sget_instance() end
    return 0
end
function TrueTypeFontUtil__init_0(this: integer): integer
        TrueTypeFontUtilBase__init_1(this, 2)
        if jexc ~= 0 then return 0 end
        TrueTypeFontUtil__initFields(this)
        if jt(AvianUtil__s_isAvian_0()) then
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOfT({jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(961.0), jd(961.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(952.0), jd(952.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0), jd(1504.0)}))
            if jexc ~= 0 then do return 0 end end
        else
            TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOfT({jd(1504.0), jd(967.0), jd(527.0), jd(961.0), jd(957.0), jd(1087.0), jd(920.0), jd(954.0), jd(973.0), jd(961.0), jd(955.0), jd(1296.0), jd(1013.0), jd(1106.0), jd(1167.0), jd(815.0), jd(815.0), jd(1216.0), jd(1110.0), jd(170.0), jd(520.0), jd(1056.0), jd(815.0), jd(1448.0), jd(1142.0), jd(1345.0), jd(927.0), jd(1345.0), jd(1030.0), jd(920.0), jd(1096.0), jd(1119.0), jd(1219.0), jd(1841.0), jd(1166.0), jd(1147.0), jd(1005.0), jd(879.0), jd(965.0), jd(792.0), jd(964.0), jd(927.0), jd(753.0), jd(1034.0), jd(916.0), jd(196.0), jd(469.0), jd(877.0), jd(166.0), jd(1563.0), jd(916.0), jd(1007.0), jd(965.0), jd(964.0), jd(631.0), jd(777.0), jd(649.0), jd(917.0), jd(1026.0), jd(1548.0), jd(993.0), jd(1028.0), jd(795.0), jd(241.0), jd(798.0), jd(241.0), jd(905.0), jd(1477.0), jd(393.0), jd(961.0), jd(555.0), jd(1029.0), jd(1010.0), jd(1378.0), jd(952.0), jd(463.0), jd(463.0), jd(926.0), jd(961.0), jd(491.0), jd(930.0), jd(457.0), jd(457.0), jd(644.0), jd(643.0), jd(326.0), jd(186.0), jd(1219.0), jd(241.0), jd(1599.0), jd(961.0), jd(302.0), jd(711.0), jd(961.0), jd(961.0), jd(710.0), jd(141.0), jd(1504.0), jd(1504.0)}))
            if jexc ~= 0 then do return 0 end end
        end
        TrueTypeFontUtil__uset_widthScale(this, (jt((jb(TrueTypeFontUtil__uget_scale(this) == 2))) and jd(1.2) or jd(1.0)))
    return 0
end
function TrueTypeFontUtil__new_0(): integer
    TrueTypeFontUtil__clinit()
    local this: integer = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: integer, p_gl: integer, p_filename: integer, p_cellSize: integer, p_basicColor: integer): integer
    local l_gl: integer = p_gl
    local l_filename: integer = p_filename
    local l_cellSize: integer = p_cellSize
    local l_basicColor: integer = p_basicColor
        do
            if jt(jb(TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())) then
                local l_canvasStrings: integer = CanvasStrings__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N80254 end
                local l_openGLCapabilities: integer = OpenGLCapabilities__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N80254 end
                if jt(jb(jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024)) and jt(jb(TrueTypeFontUtil__uget_scale(this) == 2)))) then
                    local l_FONT_ATLAS_1024: integer = jr_str("/font_1024.png")
                    local l_image: integer = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                    if jexc ~= 0 then goto jtr_N80254 end
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if jexc ~= 0 then goto jtr_N80254 end
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                    if jexc ~= 0 then goto jtr_N80254 end
                elseif jt(jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512)) then
                    local l_FONT_ATLAS_512: integer = jr_str("/font_512.png")
                    local l_image: integer = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    if jexc ~= 0 then goto jtr_N80254 end
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if jexc ~= 0 then goto jtr_N80254 end
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                    if jexc ~= 0 then goto jtr_N80254 end
                else
                    local l_FONT_ATLAS_512: integer = jr_str("/font_512.png")
                    local l_image: integer = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    if jexc ~= 0 then goto jtr_N80254 end
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    if jexc ~= 0 then goto jtr_N80254 end
                    TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                    if jexc ~= 0 then goto jtr_N80254 end
                end
                do local jreturn: integer = TrueTypeFontUtil__uget_fontImage(this) if jexc ~= 0 then goto jtr_N80254 end do return jreturn end end
            else
                do local jreturn: integer = TrueTypeFontUtil__uget_fontImage(this) if jexc ~= 0 then goto jtr_N80254 end do return jreturn end end
            end
        end
        ::jtr_N80254::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(RuntimeException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: integer): integer
        local l_image: integer = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_imageLoader: integer = ImageLoader__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_width: integer = jm_getWidth_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_height: integer = jm_getHeight_0(l_image)
        if jexc ~= 0 then do return 0 end end
        local l_pixels: integer = jr_newArray(ji(l_width * l_height))
        if jexc ~= 0 then do return 0 end end
        jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
        local l_imageData: integer = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(0xFF0000, 0xFF00, 0xFF))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N81977: boolean = true
            while true do
                if not jfirst_N81977 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81977 = false
                if not jt(jb(l_index < jr_alen(l_pixels))) then break end
                do
            jr_aset(l_pixels, l_index, (jr_aget(l_pixels, l_index) & 0xFFFFFF))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81977::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do
            local l_row: integer = 0
            local jfirst_N82092: boolean = true
            while true do
                if not jfirst_N82092 then
                    l_row = ji(l_row + 1)
                end
                jfirst_N82092 = false
                if not jt(jb(l_row < l_height)) then break end
                do
            jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0, l_row, l_width, l_pixels, ji(l_row * l_width))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N82092::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
        if jexc ~= 0 then do return 0 end end
        jsetf_data(l_imageLoader, jr_arrayOfT({l_imageData}))
        if jexc ~= 0 then do return 0 end end
        jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor(this: integer, p_filename: integer, p_cellSize: integer, p_basicColor: integer): integer
    local l_filename: integer = p_filename
    local l_cellSize: integer = p_cellSize
    local l_basicColor: integer = p_basicColor
        local l_cellsPerRow2: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2)
        local l_cellsPerRow3: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3)
        local l_cellsPerRow4: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4)
        local l_cellsPerRow5: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5)
        local l_cellsPerRow6: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6)
        local l_cellsPerRow7: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7)
        local l_image: integer = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this))
        if jexc ~= 0 then do return 0 end end
        local l_graphics: integer = jm_getGraphics_0(l_image)
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
        if jexc ~= 0 then do return 0 end end
        local l_biggestHeight: integer = 0
        local l_bounds: integer = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = 0
        local l_y: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N83112: boolean = true
            while true do
                if not jfirst_N83112 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N83112 = false
                if not jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) then break end
                do
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if jexc ~= 0 then do break end end
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds))
            if jexc ~= 0 then do break end end
            if jt(jb(ji(jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))) > l_biggestHeight)) then
                l_biggestHeight = ji(jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))
            if jexc ~= 0 then do break end end
            end
            l_x = ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize)
            l_x = ji(l_x + (jishr(l_cellSize, 1)))
            l_x = ji(l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)))
            if jexc ~= 0 then do break end end
            l_y = ji(0 - (jishr(l_cellSize, 1)))
            if jt(jb(l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow2)) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow3)) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow4)) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow5)) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow6)) then
                l_y = ji(l_y + l_cellSize)
            end
            if jt(jb(l_index >= l_cellsPerRow7)) then
                l_y = ji(l_y + l_cellSize)
            end
            l_y = ji(l_y + l_cellSize)
            l_y = ji(l_y - (jishr(l_cellSize, 2)))
            jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N83112::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_image end
    return 0
end
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: integer, p_filename: integer, p_fontSize: integer): integer
    local l_filename: integer = p_filename
    local l_fontSize: integer = p_fontSize
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N84260: boolean = true
            while true do
                if not jfirst_N84260 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84260 = false
                if not jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) then break end
                do
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if jexc ~= 0 then do break end end
            if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)))
                if jexc ~= 0 then do break end end
            else
                local l_shortPatternIndex: integer = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0))
                if jexc ~= 0 then do break end end
                local l_w: integer = ji(jr_d2i((jd2f(jd(jf(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex)) / jf(jd(75.0)))))) + 19)
                if jexc ~= 0 then do break end end
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w)
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if jexc ~= 0 then do break end end
                end
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97)) and jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
                if jexc ~= 0 then do break end end
                end
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107)) and jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if jexc ~= 0 then do break end end
                end
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118)) and jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8))
                if jexc ~= 0 then do break end end
                end
                if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if jexc ~= 0 then do break end end
                end
                if jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65)) and jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
                if jexc ~= 0 then do break end end
                end
            end
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jd(jf(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index)) * jf(TrueTypeFontUtil__uget_widthScale(this)))))))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84260::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return TrueTypeFontUtil__uget__characterWidth(this) end
    return 0
end

