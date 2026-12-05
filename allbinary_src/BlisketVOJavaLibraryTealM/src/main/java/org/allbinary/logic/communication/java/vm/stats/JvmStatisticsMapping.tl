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
-- jclass JvmStatisticsMapping extends JvmStatistics implements TableMappingInterface
global JvmStatisticsMapping__sinit: integer = 0
function JvmStatisticsMapping__clinit(): integer
    if JvmStatisticsMapping__sinit ~= 0 then return 0 end
    JvmStatisticsMapping__sinit = 1
    JvmStatistics__clinit()
    return 0
end
function JvmStatisticsMapping__initFields(this: integer): integer
    return 0
end
function JvmStatisticsMapping__init_0(this: integer): integer
        JvmStatistics__init_0(this)
        if jexc ~= 0 then return 0 end
        JvmStatisticsMapping__initFields(this)
    return 0
end
function JvmStatisticsMapping__new_0(): integer
    JvmStatisticsMapping__clinit()
    local this: integer = jnew(jcid_JvmStatisticsMapping, jsize_JvmStatisticsMapping)
    JvmStatisticsMapping__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function JvmStatisticsMapping__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_BYTES(), jm_getFreeMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_KILOBYTES(), jm_getFreeMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_FREE_MEMORY_MEGABYTES(), jm_getFreeMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_BYTES(), jm_getMaxMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_KILOBYTES(), jm_getMaxMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_MAX_MEMORY_MEGABYTES(), jm_getMaxMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_NUMBER_OF_THREADS(), jm_getNumberOfThreadsString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_BYTES(), jm_getTotalMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_KILOBYTES(), jm_getTotalMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSU(l_hashMap, JvmStatisticsData__sget_TOTAL_MEMORY_MEGABYTES(), jm_getTotalMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function JvmStatisticsMapping__m_getKey_0(this: integer): integer
        do return JvmStatisticsData__sget_NAME() end
    return 0
end
function JvmStatisticsMapping__m_toVector_0(this: integer): integer
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getFreeMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getFreeMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getFreeMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getMaxMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getMaxMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getMaxMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getNumberOfThreadsString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getTotalMemoryBytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getTotalMemoryKilobytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_vector, jm_getTotalMemoryMegabytesString_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end

