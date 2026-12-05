-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass AppNameLicensingAdConfiguration extends AdConfiguration
global AppNameLicensingAdConfiguration__sinit: integer = 0
function AppNameLicensingAdConfiguration__clinit(): integer
    if AppNameLicensingAdConfiguration__sinit ~= 0 then return 0 end
    AppNameLicensingAdConfiguration__sinit = 1
    AdConfiguration__clinit()
    return 0
end
function AppNameLicensingAdConfiguration__initFields(this: integer): integer
    return 0
end
function AppNameLicensingAdConfiguration__init_0(this: integer): integer
        AdConfiguration__init_1(this, jr_arrayOfT({jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())}))
        if jexc ~= 0 then return 0 end
        AppNameLicensingAdConfiguration__initFields(this)
    return 0
end
function AppNameLicensingAdConfiguration__new_0(): integer
    AppNameLicensingAdConfiguration__clinit()
    local this: integer = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration)
    AppNameLicensingAdConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

