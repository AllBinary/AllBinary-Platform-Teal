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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailData extends Object
global EmailData__sinit: integer = 0
global EmailData__sv_SERVER: integer = 0
function EmailData__sget_SERVER(): integer
    EmailData__clinit()
    return EmailData__sv_SERVER
end
function EmailData__sset_SERVER(v: integer): integer
    EmailData__clinit()
    EmailData__sv_SERVER = v
    return v
end
global EmailData__sv_NAME: integer = 0
function EmailData__sget_NAME(): integer
    EmailData__clinit()
    return EmailData__sv_NAME
end
function EmailData__sset_NAME(v: integer): integer
    EmailData__clinit()
    EmailData__sv_NAME = v
    return v
end
global EmailData__sv_FROM: integer = 0
function EmailData__sget_FROM(): integer
    EmailData__clinit()
    return EmailData__sv_FROM
end
function EmailData__sset_FROM(v: integer): integer
    EmailData__clinit()
    EmailData__sv_FROM = v
    return v
end
global EmailData__sv_TO: integer = 0
function EmailData__sget_TO(): integer
    EmailData__clinit()
    return EmailData__sv_TO
end
function EmailData__sset_TO(v: integer): integer
    EmailData__clinit()
    EmailData__sv_TO = v
    return v
end
global EmailData__sv_CC: integer = 0
function EmailData__sget_CC(): integer
    EmailData__clinit()
    return EmailData__sv_CC
end
function EmailData__sset_CC(v: integer): integer
    EmailData__clinit()
    EmailData__sv_CC = v
    return v
end
global EmailData__sv_BCC: integer = 0
function EmailData__sget_BCC(): integer
    EmailData__clinit()
    return EmailData__sv_BCC
end
function EmailData__sset_BCC(v: integer): integer
    EmailData__clinit()
    EmailData__sv_BCC = v
    return v
end
global EmailData__sv_SUBJECT: integer = 0
function EmailData__sget_SUBJECT(): integer
    EmailData__clinit()
    return EmailData__sv_SUBJECT
end
function EmailData__sset_SUBJECT(v: integer): integer
    EmailData__clinit()
    EmailData__sv_SUBJECT = v
    return v
end
global EmailData__sv_CONTENT: integer = 0
function EmailData__sget_CONTENT(): integer
    EmailData__clinit()
    return EmailData__sv_CONTENT
end
function EmailData__sset_CONTENT(v: integer): integer
    EmailData__clinit()
    EmailData__sv_CONTENT = v
    return v
end
function EmailData__clinit(): integer
    if EmailData__sinit ~= 0 then return 0 end
    EmailData__sinit = 1
    Object__clinit()
    EmailData__sv_SERVER = jr_str("EMAIL_SERVER")
    EmailData__sv_NAME = jr_str("EMAIL_NAME")
    EmailData__sv_FROM = jr_str("EMAIL_FROM")
    EmailData__sv_TO = jr_str("EMAIL_TO")
    EmailData__sv_CC = jr_str("EMAIL_CC")
    EmailData__sv_BCC = jr_str("EMAIL_BCC")
    EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT")
    EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT")
    return 0
end
function EmailData__initFields(this: integer): integer
    return 0
end
function EmailData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailData__initFields(this)
    return 0
end
function EmailData__new_0(): integer
    EmailData__clinit()
    local this: integer = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

