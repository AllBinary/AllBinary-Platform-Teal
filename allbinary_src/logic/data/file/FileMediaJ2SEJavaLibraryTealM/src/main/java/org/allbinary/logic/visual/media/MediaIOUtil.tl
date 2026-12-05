-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.visual.media
-- jclass MediaIOUtil extends Object
global MediaIOUtil__sinit: integer = 0
global MediaIOUtil__sv_instance: integer = 0
function MediaIOUtil__sget_instance(): integer
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
end
function MediaIOUtil__sset_instance(v: integer): integer
    MediaIOUtil__clinit()
    MediaIOUtil__sv_instance = v
    return v
end
function MediaIOUtil__clinit(): integer
    if MediaIOUtil__sinit ~= 0 then return 0 end
    MediaIOUtil__sinit = 1
    Object__clinit()
    MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0
end
function MediaIOUtil__initFields(this: integer): integer
    return 0
end
function MediaIOUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MediaIOUtil__initFields(this)
end
function MediaIOUtil__new_0(): integer
    MediaIOUtil__clinit()
    local this: integer = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MediaIOUtil__s_getInstance_0(): integer
    MediaIOUtil__clinit()
        do return MediaIOUtil__sget_instance() end
    return 0
end
function MediaIOUtil__m_getReaderFormatNames_0(this: integer): integer
        do return ImageIO__s_getReaderFormatNames_0() end
    return 0
end
function MediaIOUtil__m_getWriterFormatNames_0(this: integer): integer
        do return ImageIO__s_getWriterFormatNames_0() end
    return 0
end

