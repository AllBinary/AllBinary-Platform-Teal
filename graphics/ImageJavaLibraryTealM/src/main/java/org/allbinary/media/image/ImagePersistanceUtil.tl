--[==[
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.image
-- jclass ImagePersistanceUtil extends Object
-- jfield ImagePersistanceUtil logUtil commonStrings
global ImagePersistanceUtil__sinit: integer = 0
global ImagePersistanceUtil__sv_instance: integer = 0
function ImagePersistanceUtil__sget_instance(): integer
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sv_instance
end
function ImagePersistanceUtil__sset_instance(v: integer): integer
    ImagePersistanceUtil__clinit()
    ImagePersistanceUtil__sv_instance = v
    return v
end
function ImagePersistanceUtil__clinit(): integer
    if ImagePersistanceUtil__sinit ~= 0 then return 0 end
    ImagePersistanceUtil__sinit = 1
    Object__clinit()
    ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    return 0
end
function ImagePersistanceUtil__initFields(this: integer): integer
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImagePersistanceUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImagePersistanceUtil__initFields(this)
end
function ImagePersistanceUtil__new_0(): integer
    ImagePersistanceUtil__clinit()
    local this: integer = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImagePersistanceUtil__s_getInstance_0(): integer
    ImagePersistanceUtil__clinit()
        do return ImagePersistanceUtil__sget_instance() end
    return 0
end
function ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage(this: integer, p_file: integer, p_bufferedImage: integer): integer
    local l_file: integer = p_file
    local l_bufferedImage: integer = p_bufferedImage
        local l_batikPNGImageWriter: integer = PNGImageWriter__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_fileOutputStream: integer = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
        if jexc ~= 0 then do return 0 end end
        do
            jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
            if jexc ~= 0 then goto jtr_N69347 end
        end
        ::jtr_N69347::
        ::jfin_N69347::
        do
            local jsave_N69347: integer = jexc
            jexc = 0
            jm_flush_0(l_fileOutputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xAbFileOutputStream(StreamUtil__s_getInstance_0(), l_fileOutputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N69347 end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage(this: integer, p_filePath: integer, p_bufferedImage: integer): integer
    local l_filePath: integer = p_filePath
    local l_bufferedImage: integer = p_bufferedImage
        jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this, File__new_1(l_filePath), l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage(this: integer, p_file: integer, p_bufferedImage: integer): integer
    local l_file: integer = p_file
    local l_bufferedImage: integer = p_bufferedImage
        local l_writer: integer = 0
        local l_ios: integer = 0
        do local jgo_N69812: string = "" local jret_N69812: integer = 0
        do
            local l_iter: integer = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"))
            if jexc ~= 0 then goto jtr_N69812 end
            if jt(jnot(jm_hasNext_0(l_iter))) then
                jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N69812 end
                do jret_N69812 = 0 jgo_N69812 = "r" goto jtr_N69812 end
            end
            l_writer = jm_next_0(l_iter)
            if jexc ~= 0 then goto jtr_N69812 end
            l_ios = ImageIO__s_createImageOutputStream_1__hO__xFile(l_file)
            if jexc ~= 0 then goto jtr_N69812 end
            jm_setOutput_1__hO__xImageOutputStream(l_writer, l_ios)
            if jexc ~= 0 then goto jtr_N69812 end
            local l_iwp: integer = jm_getDefaultWriteParam_0(l_writer)
            if jexc ~= 0 then goto jtr_N69812 end
            jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
            if jexc ~= 0 then goto jtr_N69812 end
            jm_setCompressionQuality_1__hD(l_iwp, jd(0.95))
            if jexc ~= 0 then goto jtr_N69812 end
            jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
            if jexc ~= 0 then goto jtr_N69812 end
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str("Wrote Image: "), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
            if jexc ~= 0 then goto jtr_N69812 end
        end
        ::jtr_N69812::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0 jgo_N69812 = ""
            jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then goto jfin_N69812 end
        end
        ::jfin_N69812::
        do
            local jsave_N69812: integer = jexc
            jexc = 0
            do
                if jt(jb(l_ios ~= 0)) then
                    jm_flush_0(l_ios)
                    if jexc ~= 0 then goto jtr_N69820 end
                    do
                        if jt(jb(l_ios ~= 0)) then
                            jm_putF_3__hSOS__xString_ImageOutputStream_String(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
                            if jexc ~= 0 then goto jtr_N69872 end
                            jm_close_0(l_ios)
                            if jexc ~= 0 then goto jtr_N69872 end
                        end
                    end
                    ::jtr_N69872::
                    if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                        local l_e: integer = jexc
                        jexc = 0
                        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
                        if jexc ~= 0 then goto jtr_N69820 end
                    end
                    if jexc ~= 0 then goto jtr_N69820 end
                end
                if jt(jb(l_writer ~= 0)) then
                    jm_dispose_0(l_writer)
                    if jexc ~= 0 then goto jtr_N69820 end
                end
            end
            ::jtr_N69820::
            if jexc ~= 0 and (jr_catch(jcid_IOException)) then
                local l_e2: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N69812 end
        end
        if jexc == 0 and jgo_N69812 == "r" then do return jret_N69812 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

