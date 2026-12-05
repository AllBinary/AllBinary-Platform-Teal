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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsData extends Object
global JvmStatisticsData__sinit: integer = 0
global JvmStatisticsData__sv_JVM_STATISTICS: integer = 0
function JvmStatisticsData__sget_JVM_STATISTICS(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_JVM_STATISTICS
end
function JvmStatisticsData__sset_JVM_STATISTICS(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_JVM_STATISTICS = v
    return v
end
global JvmStatisticsData__sv_NAME: integer = 0
function JvmStatisticsData__sget_NAME(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_NAME
end
function JvmStatisticsData__sset_NAME(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_NAME = v
    return v
end
global JvmStatisticsData__sv_TOTAL_MEMORY_BYTES: integer = 0
function JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_BYTES
end
function JvmStatisticsData__sset_TOTAL_MEMORY_BYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = v
    return v
end
global JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES: integer = 0
function JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES
end
function JvmStatisticsData__sset_TOTAL_MEMORY_KILOBYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = v
    return v
end
global JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES: integer = 0
function JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES
end
function JvmStatisticsData__sset_TOTAL_MEMORY_MEGABYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = v
    return v
end
global JvmStatisticsData__sv_FREE_MEMORY_BYTES: integer = 0
function JvmStatisticsData__sget_FREE_MEMORY_BYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_BYTES
end
function JvmStatisticsData__sset_FREE_MEMORY_BYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_BYTES = v
    return v
end
global JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES: integer = 0
function JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES
end
function JvmStatisticsData__sset_FREE_MEMORY_KILOBYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = v
    return v
end
global JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES: integer = 0
function JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES
end
function JvmStatisticsData__sset_FREE_MEMORY_MEGABYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = v
    return v
end
global JvmStatisticsData__sv_MAX_MEMORY_BYTES: integer = 0
function JvmStatisticsData__sget_MAX_MEMORY_BYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_BYTES
end
function JvmStatisticsData__sset_MAX_MEMORY_BYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_BYTES = v
    return v
end
global JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES: integer = 0
function JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES
end
function JvmStatisticsData__sset_MAX_MEMORY_KILOBYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = v
    return v
end
global JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES: integer = 0
function JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES
end
function JvmStatisticsData__sset_MAX_MEMORY_MEGABYTES(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = v
    return v
end
global JvmStatisticsData__sv_NUMBER_OF_THREADS: integer = 0
function JvmStatisticsData__sget_NUMBER_OF_THREADS(): integer
    JvmStatisticsData__clinit()
    return JvmStatisticsData__sv_NUMBER_OF_THREADS
end
function JvmStatisticsData__sset_NUMBER_OF_THREADS(v: integer): integer
    JvmStatisticsData__clinit()
    JvmStatisticsData__sv_NUMBER_OF_THREADS = v
    return v
end
function JvmStatisticsData__clinit(): integer
    if JvmStatisticsData__sinit ~= 0 then return 0 end
    JvmStatisticsData__sinit = 1
    Object__clinit()
    JvmStatisticsData__sv_JVM_STATISTICS = jr_str("JVM_STATISTICS_")
    JvmStatisticsData__sv_NAME = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NAME"))
    JvmStatisticsData__sv_TOTAL_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_BYTES"))
    JvmStatisticsData__sv_TOTAL_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_KILOBYTES"))
    JvmStatisticsData__sv_TOTAL_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("TOTAL_MEMORY_MEGABYTES"))
    JvmStatisticsData__sv_FREE_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_BYTES"))
    JvmStatisticsData__sv_FREE_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_KILOBYTES"))
    JvmStatisticsData__sv_FREE_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("FREE_MEMORY_MEGABYTES"))
    JvmStatisticsData__sv_MAX_MEMORY_BYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_BYTES"))
    JvmStatisticsData__sv_MAX_MEMORY_KILOBYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_KILOBYTES"))
    JvmStatisticsData__sv_MAX_MEMORY_MEGABYTES = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("MAX_MEMORY_MEGABYTES"))
    JvmStatisticsData__sv_NUMBER_OF_THREADS = jr_concat(JvmStatisticsData__sget_JVM_STATISTICS(), jr_str("NUMBER_OF_THREADS"))
    return 0
end
function JvmStatisticsData__initFields(this: integer): integer
    return 0
end
function JvmStatisticsData__init_0(this: integer): integer
        Object__init_0(this)
        if jexc ~= 0 then return 0 end
        JvmStatisticsData__initFields(this)
    return 0
end
function JvmStatisticsData__new_0(): integer
    JvmStatisticsData__clinit()
    local this: integer = jnew(jcid_JvmStatisticsData, jsize_JvmStatisticsData)
    JvmStatisticsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

