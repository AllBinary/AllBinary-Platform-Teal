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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
-- jfield GeographicMapCellPositionFactory logUtil
global GeographicMapCellPositionFactory__sinit: integer = 0
global GeographicMapCellPositionFactory__sv_hashtable: integer = 0
function GeographicMapCellPositionFactory__sget_hashtable(): integer
    GeographicMapCellPositionFactory__clinit()
    return GeographicMapCellPositionFactory__sv_hashtable
end
function GeographicMapCellPositionFactory__sset_hashtable(v: integer): integer
    GeographicMapCellPositionFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = v
    return v
end
function GeographicMapCellPositionFactory__clinit(): integer
    if GeographicMapCellPositionFactory__sinit ~= 0 then return 0 end
    GeographicMapCellPositionFactory__sinit = 1
    GeographicMapCellPositionBaseFactory__clinit()
    GeographicMapCellPositionFactory__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
end
function GeographicMapCellPositionFactory__initFields(this: integer): integer
    GeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicMapCellPositionFactory__init_0(this: integer): integer
    GeographicMapCellPositionBaseFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicMapCellPositionFactory__initFields(this)
end
function GeographicMapCellPositionFactory__new_0(): integer
    GeographicMapCellPositionFactory__clinit()
    local this: integer = jnew(jcid_GeographicMapCellPositionFactory, jsize_GeographicMapCellPositionFactory)
    GeographicMapCellPositionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicMapCellPositionFactory__m_getInstance_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionFactoryCanBeNull: integer = jm_get_1__hU(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_geographicMapCellPositionFactoryCanBeNull == 0)) then
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Creating GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            l_geographicMapCellPositionFactoryCanBeNull = BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
            jm_put_2__hUO(GeographicMapCellPositionFactory__sget_hashtable(), jm_getDataId_0(l_allBinaryTiledLayer), l_geographicMapCellPositionFactoryCanBeNull)
            if jexc ~= 0 then do return 0 end end
            do return l_geographicMapCellPositionFactoryCanBeNull end
        else
            jm_putF_3__hSOS(GeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Reusing GeographicMapCellPositionFactory for TileLayer: ")), jm_intValue_0(jm_getDataId_0(l_allBinaryTiledLayer)))), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
            do return l_geographicMapCellPositionFactoryCanBeNull end
        end
    return 0
end
function GeographicMapCellPositionFactory__s_getHashtable_0(): integer
    GeographicMapCellPositionFactory__clinit()
        do return GeographicMapCellPositionFactory__sget_hashtable() end
    return 0
end

