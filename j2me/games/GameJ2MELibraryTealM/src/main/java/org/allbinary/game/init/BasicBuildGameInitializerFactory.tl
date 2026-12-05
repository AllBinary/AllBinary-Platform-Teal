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
-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
global BasicBuildGameInitializerFactory__sinit: integer = 0
global BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY: integer = 0
function BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(): integer
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
end
function BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v: integer): integer
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
end
function BasicBuildGameInitializerFactory__clinit(): integer
    if BasicBuildGameInitializerFactory__sinit ~= 0 then return 0 end
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0
end
function BasicBuildGameInitializerFactory__initFields(this: integer): integer
    return 0
end
function BasicBuildGameInitializerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BasicBuildGameInitializerFactory__initFields(this)
end
function BasicBuildGameInitializerFactory__new_0(): integer
    BasicBuildGameInitializerFactory__clinit()
    local this: integer = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicBuildGameInitializerFactory__m_getInstance_0(this: integer): integer
        do return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() end
    return 0
end

