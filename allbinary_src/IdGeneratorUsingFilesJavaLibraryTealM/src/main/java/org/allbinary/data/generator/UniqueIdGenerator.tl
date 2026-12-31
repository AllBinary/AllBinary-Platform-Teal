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
-- jpackage org.allbinary.data.generator
-- jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
-- jfield UniqueIdGenerator lockObject logUtil newFile id
global UniqueIdGenerator__sinit: integer = 0
global UniqueIdGenerator__sv_EXT: integer = 0
function UniqueIdGenerator__sget_EXT(): integer
    UniqueIdGenerator__clinit()
    return UniqueIdGenerator__sv_EXT
end
function UniqueIdGenerator__sset_EXT(v: integer): integer
    UniqueIdGenerator__clinit()
    UniqueIdGenerator__sv_EXT = v
    return v
end
function UniqueIdGenerator__clinit(): integer
    if UniqueIdGenerator__sinit ~= 0 then return 0 end
    UniqueIdGenerator__sinit = 1
    Object__clinit()
    UniqueIdGenerator__sv_EXT = jr_str(".unq")
    return 0
end
function UniqueIdGenerator__initFields(this: integer): integer
    UniqueIdGenerator__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UniqueIdGenerator__uset_id(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function UniqueIdGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UniqueIdGenerator__initFields(this)
    return 0
end
function UniqueIdGenerator__new_0(): integer
    UniqueIdGenerator__clinit()
    local this: integer = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    UniqueIdGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UniqueIdGenerator__m_initialize_1__pI(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            jm_createNewFile_0(UniqueIdGenerator__uget_newFile(this))
            if jexc ~= 0 then goto jtr_N72896 end
            local l_idData: integer = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), UniqueIdGenerator__uget_newFile(this))
            if jexc ~= 0 then goto jtr_N72896 end
            jm_writeLong_1__hI(l_idData, l_value)
            if jexc ~= 0 then goto jtr_N72896 end
        end
        ::jtr_N72896::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("initialize"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UniqueIdGenerator__m_setFile_2__pSS(this: integer, p_filePathName: integer, p_name: integer): integer
    local l_filePathName: integer = p_filePathName
    local l_name: integer = p_name
        do
            UniqueIdGenerator__uset_newFile(this, AbFile__s_createAbFile_1__hS(l_filePathName))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UniqueIdGenerator__m_getNext_0(this: integer): integer
        do
            local l_idData: integer = 0
            local l_idOutData: integer = 0
            do local jgo_N73509: string = "" local jret_N73509: integer = 0
            do
                local l_idFile: integer = AbFileInputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
                if jexc ~= 0 then goto jtr_N73509 end
                l_idData = AbDataInputStream__new_1(l_idFile)
                if jexc ~= 0 then goto jtr_N73509 end
                UniqueIdGenerator__uset_id(this, jm_readLong_0(l_idData))
                if jexc ~= 0 then goto jtr_N73509 end
                local l_idOutFile: integer = AbFileOutputStream__s_createFromAbFile_1__hO(UniqueIdGenerator__uget_newFile(this))
                if jexc ~= 0 then goto jtr_N73509 end
                l_idOutData = AbDataOutputStream__new_1(l_idOutFile)
                if jexc ~= 0 then goto jtr_N73509 end
                jm_writeLong_1__hL(l_idOutData, jladd(UniqueIdGenerator__uget_id(this), 1))
                if jexc ~= 0 then goto jtr_N73509 end
                local l_idLong: integer = Long__new_1(UniqueIdGenerator__uget_id(this))
                if jexc ~= 0 then goto jtr_N73509 end
                do local jreturn: integer = jm_toString_0(l_idLong) if jexc ~= 0 then goto jtr_N73509 end do jret_N73509 = jreturn jgo_N73509 = "r" goto jtr_N73509 end end
            end
            ::jtr_N73509::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0 jgo_N73509 = ""
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                    if jexc ~= 0 then goto jfin_N73509 end
                    jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getNext"), l_e)
                    if jexc ~= 0 then goto jfin_N73509 end
                end
                do local jreturn: integer = jr_str("Error") if jexc ~= 0 then goto jfin_N73509 end do jret_N73509 = jreturn jgo_N73509 = "r" goto jfin_N73509 end end
            end
            ::jfin_N73509::
            do
                local jsave_N73509: integer = jexc
                jexc = 0
                jm_close_1__hO__xAbDataInputStream(StreamUtil__s_getInstance_0(), l_idData)
                if jexc ~= 0 then do return 0 end end
                jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_idOutData)
                if jexc ~= 0 then do return 0 end end
                if jexc == 0 then jexc = jsave_N73509 end
            end
            if jexc == 0 and jgo_N73509 == "r" then do return jret_N73509 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

