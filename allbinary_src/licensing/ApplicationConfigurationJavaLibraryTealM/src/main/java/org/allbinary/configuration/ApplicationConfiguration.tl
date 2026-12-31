-- Generated Code Do Not Modify
-- jpackage org.allbinary.configuration
-- jclass ApplicationConfiguration extends Object
-- jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
global ApplicationConfiguration__sinit: integer = 0
global ApplicationConfiguration__sv_instance: integer = 0
function ApplicationConfiguration__sget_instance(): integer
    ApplicationConfiguration__clinit()
    return ApplicationConfiguration__sv_instance
end
function ApplicationConfiguration__sset_instance(v: integer): integer
    ApplicationConfiguration__clinit()
    ApplicationConfiguration__sv_instance = v
    return v
end
function ApplicationConfiguration__clinit(): integer
    if ApplicationConfiguration__sinit ~= 0 then return 0 end
    ApplicationConfiguration__sinit = 1
    Object__clinit()
    ApplicationConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function ApplicationConfiguration__initFields(this: integer): integer
    ApplicationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ApplicationConfiguration__uset_fullscreen(this, 1)
    if jexc ~= 0 then return 0 end
    ApplicationConfiguration__uset_showTitleBar(this, 0)
    if jexc ~= 0 then return 0 end
    ApplicationConfiguration__uset_progressBarView(this, 0)
    if jexc ~= 0 then return 0 end
    ApplicationConfiguration__uset_FILE(this, jr_str("ReloadConfiguration.dat"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ApplicationConfiguration__s_getInstance_0(): integer
    ApplicationConfiguration__clinit()
        if jt(jb(ApplicationConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            ApplicationConfiguration__sset_instance(ApplicationConfiguration__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return ApplicationConfiguration__sget_instance() end
    return 0
end
function ApplicationConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ApplicationConfiguration__initFields(this)
        do
            if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), ApplicationConfiguration__uget_FILE(this))) then
                jm_read_0(this)
                if jexc ~= 0 then goto jtr_N72080 end
            else
                jm_write_0(this)
                if jexc ~= 0 then goto jtr_N72080 end
            end
        end
        ::jtr_N72080::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(ApplicationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ApplicationConfiguration__new_0(): integer
    ApplicationConfiguration__clinit()
    local this: integer = jnew(jcid_ApplicationConfiguration, jsize_ApplicationConfiguration)
    ApplicationConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ApplicationConfiguration__m_read_0(this: integer): integer
        local l_fileInputStreamFactory: integer = FileStreamFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_fileInputStream: integer = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
        if jexc ~= 0 then do return 0 end end
        local l_dataInputStream: integer = AbDataInputStream__new_1(l_fileInputStream)
        if jexc ~= 0 then do return 0 end end
        local l_fullScreen: integer = jm_readInt_0(l_dataInputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_fullScreen == 0)) then
            jm_setFullscreen_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_fullScreen == 1)) then
            jm_setFullscreen_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Invalid FullScreen ActivityConfiguration")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_progressBarView: integer = jm_readInt_0(l_dataInputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_progressBarView == 0)) then
            jm_setProgressBarView_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_progressBarView == 1)) then
            jm_setProgressBarView_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Invalid ProgressBarView ActivityConfiguration")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_showTitleBar: integer = jm_readInt_0(l_dataInputStream)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_showTitleBar == 0)) then
            jm_setShowTitleBar_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(l_showTitleBar == 1)) then
            jm_setShowTitleBar_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Invalid ShowTitleBar ActivityConfiguration")))
            if jexc ~= 0 then do return 0 end end
        end
        jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Read Configuration: "), jm_toString_0(this)), this, jr_str("read"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ApplicationConfiguration__m_write_0(this: integer): integer
        local l_closeable: integer = NullCloseable__sget_NULL_CLOSEABLE()
        do
            jm_putF_3__hSOS(ApplicationConfiguration__uget_logUtil(this), jr_concat(jr_str("Write Configuration: "), jm_toString_0(this)), this, jr_str("write"))
            if jexc ~= 0 then goto jtr_N73201 end
            local l_fileInputStreamFactory: integer = FileStreamFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73201 end
            local l_fileOutputStream: integer = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ApplicationConfiguration__uget_FILE(this))
            if jexc ~= 0 then goto jtr_N73201 end
            local l_dataOutputStream: integer = AbDataOutputStream__new_1(l_fileOutputStream)
            if jexc ~= 0 then goto jtr_N73201 end
            l_closeable = l_dataOutputStream
            if jt(jm_isFullscreen_0(this)) then
                jm_writeInt_1__hI(l_dataOutputStream, 1)
                if jexc ~= 0 then goto jtr_N73201 end
            else
                jm_writeInt_1__hI(l_dataOutputStream, 0)
                if jexc ~= 0 then goto jtr_N73201 end
            end
            if jt(jm_isProgressBarView_0(this)) then
                jm_writeInt_1__hI(l_dataOutputStream, 1)
                if jexc ~= 0 then goto jtr_N73201 end
            else
                jm_writeInt_1__hI(l_dataOutputStream, 0)
                if jexc ~= 0 then goto jtr_N73201 end
            end
            if jt(jm_isShowTitleBar_0(this)) then
                jm_writeInt_1__hI(l_dataOutputStream, 1)
                if jexc ~= 0 then goto jtr_N73201 end
            else
                jm_writeInt_1__hI(l_dataOutputStream, 0)
                if jexc ~= 0 then goto jtr_N73201 end
            end
            jm_flush_0(l_dataOutputStream)
            if jexc ~= 0 then goto jtr_N73201 end
        end
        ::jtr_N73201::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then goto jfin_N73201 end
        end
        ::jfin_N73201::
        do
            local jsave_N73201: integer = jexc
            jexc = 0
            jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_closeable)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N73201 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ApplicationConfiguration__m_update_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        if jt(jb(l_gameFeature == jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) then
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) then
                if jt(jnot(jm_isFullscreen_0(this))) then
                    jm_setFullscreen_1__hZ(this, 1)
                    if jexc ~= 0 then do return 0 end end
                    jm_write_0(this)
                    if jexc ~= 0 then do return 0 end end
                end
            else
                if jt(jm_isFullscreen_0(this)) then
                    jm_setFullscreen_1__hZ(this, 0)
                    if jexc ~= 0 then do return 0 end end
                    jm_write_0(this)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function ApplicationConfiguration__m_setFullscreen_1__pZ(this: integer, p_fullscreen: integer): integer
    local l_fullscreen: integer = p_fullscreen
        ApplicationConfiguration__uset_fullscreen(this, l_fullscreen)
    return 0
end
function ApplicationConfiguration__m_isFullscreen_0(this: integer): integer
        do return ApplicationConfiguration__uget_fullscreen(this) end
    return 0
end
function ApplicationConfiguration__m_setShowTitleBar_1__pZ(this: integer, p_showTitleBar: integer): integer
    local l_showTitleBar: integer = p_showTitleBar
        ApplicationConfiguration__uset_showTitleBar(this, l_showTitleBar)
    return 0
end
function ApplicationConfiguration__m_isShowTitleBar_0(this: integer): integer
        do return ApplicationConfiguration__uget_showTitleBar(this) end
    return 0
end
function ApplicationConfiguration__m_setProgressBarView_1__pZ(this: integer, p_progressBarView: integer): integer
    local l_progressBarView: integer = p_progressBarView
        ApplicationConfiguration__uset_progressBarView(this, l_progressBarView)
    return 0
end
function ApplicationConfiguration__m_isProgressBarView_0(this: integer): integer
        do return ApplicationConfiguration__uget_progressBarView(this) end
    return 0
end
function ApplicationConfiguration__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("isFullscreen: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFullscreen_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isProgressBarView: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isProgressBarView_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isShowTitleBar: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isShowTitleBar_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

