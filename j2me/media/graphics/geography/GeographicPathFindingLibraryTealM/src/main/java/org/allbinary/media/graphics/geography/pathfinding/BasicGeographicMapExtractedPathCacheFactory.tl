-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
global BasicGeographicMapExtractedPathCacheFactory__sinit: integer = 0
global BasicGeographicMapExtractedPathCacheFactory__sv_instance: integer = 0
function BasicGeographicMapExtractedPathCacheFactory__sget_instance(): integer
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
end
function BasicGeographicMapExtractedPathCacheFactory__sset_instance(v: integer): integer
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
end
function BasicGeographicMapExtractedPathCacheFactory__clinit(): integer
    if BasicGeographicMapExtractedPathCacheFactory__sinit ~= 0 then return 0 end
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__initFields(this: integer): integer
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(): integer
    BasicGeographicMapExtractedPathCacheFactory__clinit()
        do return BasicGeographicMapExtractedPathCacheFactory__sget_instance() end
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__init_0(this: integer): integer
    BaseBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGeographicMapExtractedPathCacheFactory__initFields(this)
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__new_0(): integer
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    local this: integer = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this: integer, p_maxConcurrentPaths: integer, p_maxPaths: integer): integer
    local l_maxConcurrentPaths: integer = p_maxConcurrentPaths
    local l_maxPaths: integer = p_maxPaths
        if jt(jb(l_maxConcurrentPaths ~= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) then
            do
                local l_index: integer = l_maxConcurrentPaths
                local jfirst_N66590: boolean = true
                while true do
                    if not jfirst_N66590 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N66590 = false
                    if not jt(jb(l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))) then break end
                    do
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N66590::
                end
            end
            if jexc ~= 0 then do return 0 end end
            BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
        end
        BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this: integer): integer
        if jt(jb(jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0)) then
            do return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0) end
        else
            do return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this)) end
        end
    return 0
end
function BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end

