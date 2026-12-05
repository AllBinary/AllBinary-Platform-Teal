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
-- jpackage org.allbinary.game.score
-- jclass NullHighScoresSingletonFactory extends Object
global NullHighScoresSingletonFactory__sinit: integer = 0
global NullHighScoresSingletonFactory__sv_SINGLETON: integer = 0
function NullHighScoresSingletonFactory__sget_SINGLETON(): integer
    NullHighScoresSingletonFactory__clinit()
    return NullHighScoresSingletonFactory__sv_SINGLETON
end
function NullHighScoresSingletonFactory__sset_SINGLETON(v: integer): integer
    NullHighScoresSingletonFactory__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = v
    return v
end
function NullHighScoresSingletonFactory__clinit(): integer
    if NullHighScoresSingletonFactory__sinit ~= 0 then return 0 end
    NullHighScoresSingletonFactory__sinit = 1
    Object__clinit()
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()))
    return 0
end
function NullHighScoresSingletonFactory__initFields(this: integer): integer
    return 0
end
function NullHighScoresSingletonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NullHighScoresSingletonFactory__initFields(this)
end
function NullHighScoresSingletonFactory__new_0(): integer
    NullHighScoresSingletonFactory__clinit()
    local this: integer = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory)
    NullHighScoresSingletonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullHighScoresSingletonFactory__s_getInstance_0(): integer
    NullHighScoresSingletonFactory__clinit()
        do return NullHighScoresSingletonFactory__sget_SINGLETON() end
    return 0
end

