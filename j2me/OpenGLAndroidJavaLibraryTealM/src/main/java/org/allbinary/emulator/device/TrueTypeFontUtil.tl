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
-- jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TrueTypeFontUtil__uset_realFontSize(this, 18)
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
        TrueTypeFontUtilBase__init_1(this, 1)
        if jexc ~= 0 then return 0 end
        TrueTypeFontUtil__initFields(this)
    return 0
end
function TrueTypeFontUtil__new_0(): integer
    TrueTypeFontUtil__clinit()
    local this: integer = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this: integer): integer
        do
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N83287 end
            local l_file: integer = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N83287 end
            local l_path: integer = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N83287 end
            jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then goto jtr_N83287 end
            local l_fos: integer = FileOutputStream__new_1(l_path)
            if jexc ~= 0 then goto jtr_N83287 end
            local l_bitmap: integer = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))))
            if jexc ~= 0 then goto jtr_N83287 end
            jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos)
            if jexc ~= 0 then goto jtr_N83287 end
        end
        ::jtr_N83287::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this: integer, p_gl: integer, p_filename: integer, p_cellSize: integer, p_basicColor: integer): integer
    local l_gl: integer = p_gl
    local l_filename: integer = p_filename
    local l_cellSize: integer = p_cellSize
    local l_basicColor: integer = p_basicColor
        if jt(jb(TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())) then
            local l_cellsPerRow2: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2)
            local l_cellsPerRow3: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3)
            local l_cellsPerRow4: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4)
            local l_cellsPerRow5: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5)
            local l_cellsPerRow6: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6)
            local l_cellsPerRow7: integer = ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7)
            local l_typeface: integer = Typeface__sget_DEFAULT()
            local l_textureSize: integer = jm_getAsTextureSize_1__hU(this, ji(TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize))
            if jexc ~= 0 then do return 0 end end
            local l_bitmap: integer = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()))
            if jexc ~= 0 then do return 0 end end
            local l_canvas: integer = Canvas__new_1(l_bitmap)
            if jexc ~= 0 then do return 0 end end
            local l_paint: integer = Paint__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
            if jexc ~= 0 then do return 0 end end
            jm_setTextSize_1__hD(l_paint, jd2f(jl2d(TrueTypeFontUtil__uget_realFontSize(this))))
            if jexc ~= 0 then do return 0 end end
            jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor))
            if jexc ~= 0 then do return 0 end end
            jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor))
            if jexc ~= 0 then do return 0 end end
            local l_biggestHeight: integer = 0
            local l_bounds: integer = Rect__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_x: integer = 0
            local l_y: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N84893: boolean = true
                while true do
                    if not jfirst_N84893 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N84893 = false
                    if not jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) then break end
                    do
                jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
                if jexc ~= 0 then do break end end
                jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
                if jexc ~= 0 then do break end end
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                if jexc ~= 0 then do break end end
                if jt(jb(jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds)) > l_biggestHeight)) then
                    l_biggestHeight = jlsub(jgetf_bottom(l_bounds), jgetf_top(l_bounds))
                end
                l_x = ji((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize)
                l_x = ji(l_x + (jishr(l_cellSize, 1)))
                l_x = ji(l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1)))
                if jexc ~= 0 then do break end end
                l_y = 0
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
                jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jd(jf(jd2f(jl2d(l_x))) - jf(jd(3.0)))), jd2f(jd(jf(jd2f(jl2d(l_y))) - jf(jd(6.0)))), l_paint)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N84893::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_save_0(l_canvas)
            if jexc ~= 0 then do return 0 end end
            local l_image: integer = AndroidImmutableImage__s_create_1__hO__xBitmap(l_bitmap)
            if jexc ~= 0 then do return 0 end end
            TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
            if jexc ~= 0 then do return 0 end end
            do return TrueTypeFontUtil__uget_fontImage(this) end
        else
            do return TrueTypeFontUtil__uget_fontImage(this) end
        end
    return 0
end
function TrueTypeFontUtil__m_getFontWidths_2__pSI(this: integer, p_filename: integer, p_fontSize: integer): integer
    local l_filename: integer = p_filename
    local l_fontSize: integer = p_fontSize
        local l_typeface: integer = Typeface__sget_DEFAULT()
        local l_paint: integer = Paint__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setTypeface_1__hO__xTypeface(l_paint, l_typeface)
        if jexc ~= 0 then do return 0 end end
        jm_setTextSize_1__hD(l_paint, jd2f(jl2d(l_fontSize)))
        if jexc ~= 0 then do return 0 end end
        jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255)
        if jexc ~= 0 then do return 0 end end
        local l_bounds: integer = Rect__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N86521: boolean = true
            while true do
                if not jfirst_N86521 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86521 = false
                if not jt(jb(l_index < TrueTypeFontUtil__uget_size(this))) then break end
                do
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
            if jexc ~= 0 then do break end end
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index < TrueTypeFontUtil__uget_lastCapIndex(this))) then
                if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 3))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 74)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 86)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 50)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 57)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 73)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 78)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 85)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 1))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 52)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 67)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 69)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 79)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 2))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 66)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 71)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 72)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 84)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 87)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 3))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 65)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 81)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 82)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 5))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 77)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 6))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 8))
                    if jexc ~= 0 then do break end end
                else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if jexc ~= 0 then do break end end
                end
            else
                if jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 10))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 108)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 105)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 106)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 33)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 124)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 6))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 102)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 116)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 118)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 1))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 114)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) + 2))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 97)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 98)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 103)))) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 1))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 111)) or jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 101)))) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 2))
                    if jexc ~= 0 then do break end end
                elseif jt(jb(jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109)) then
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji(jgetf_right(l_bounds) - 7))
                    if jexc ~= 0 then do break end end
                else
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N86521::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji((jishr(l_fontSize, 1)) - 2))
        if jexc ~= 0 then do return 0 end end
        do return TrueTypeFontUtil__uget__characterWidth(this) end
    return 0
end

