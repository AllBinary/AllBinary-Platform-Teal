-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass ImageIOUtil extends Object
global ImageIOUtil__sinit: integer = 0
function ImageIOUtil__clinit(): integer
    if ImageIOUtil__sinit ~= 0 then return 0 end
    ImageIOUtil__sinit = 1
    Object__clinit()
    return 0
end
function ImageIOUtil__initFields(this: integer): integer
    return 0
end
function ImageIOUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ImageIOUtil__initFields(this)
end
function ImageIOUtil__new_0(): integer
    ImageIOUtil__clinit()
    local this: integer = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageIOUtil__s_read_1__pO(p_file: integer): integer
    ImageIOUtil__clinit()
    local l_file: integer = p_file
        do return ImageIO__s_read_1__hU__xFile(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)) end
    return 0
end
function ImageIOUtil__s_write_3__pOSO(p_renderedImage: integer, p_name: integer, p_file: integer): integer
    ImageIOUtil__clinit()
    local l_renderedImage: integer = p_renderedImage
    local l_name: integer = p_name
    local l_file: integer = p_file
        do return ImageIO__s_write_3__hOSU__xRenderedImage_String_File(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)) end
    return 0
end

