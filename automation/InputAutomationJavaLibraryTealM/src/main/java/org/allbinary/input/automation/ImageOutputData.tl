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
-- jpackage org.allbinary.input.automation
-- jclass ImageOutputData extends Object
global ImageOutputData__sinit: integer = 0
global ImageOutputData__sv_SAVE_PATH: integer = 0
function ImageOutputData__sget_SAVE_PATH(): integer
    ImageOutputData__clinit()
    return ImageOutputData__sv_SAVE_PATH
end
function ImageOutputData__sset_SAVE_PATH(v: integer): integer
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    return v
end
function ImageOutputData__clinit(): integer
    if ImageOutputData__sinit ~= 0 then return 0 end
    ImageOutputData__sinit = 1
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    return 0
end
function ImageOutputData__initFields(this: integer): integer
    return 0
end
function ImageOutputData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageOutputData__initFields(this)
    return 0
end
function ImageOutputData__new_0(): integer
    ImageOutputData__clinit()
    local this: integer = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

