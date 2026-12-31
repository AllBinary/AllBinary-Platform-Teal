-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
global BasicGeographicMapExtractedPathsCacheFactory__sinit: integer = 0
global BasicGeographicMapExtractedPathsCacheFactory__sv_instance: integer = 0
function BasicGeographicMapExtractedPathsCacheFactory__sget_instance(): integer
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
end
function BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v: integer): integer
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
end
function BasicGeographicMapExtractedPathsCacheFactory__clinit(): integer
    if BasicGeographicMapExtractedPathsCacheFactory__sinit ~= 0 then return 0 end
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__initFields(this: integer): integer
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(): integer
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
        do return BasicGeographicMapExtractedPathsCacheFactory__sget_instance() end
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__init_0(this: integer): integer
    BaseBasicArrayListCache__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__new_0(): integer
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    local this: integer = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this: integer, p_maxConcurrentPaths: integer, p_maxPaths: integer): integer
    local l_maxConcurrentPaths: integer = p_maxConcurrentPaths
    local l_maxPaths: integer = p_maxPaths
        if jt(jb(l_maxConcurrentPaths ~= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) then
            do
                local l_index: integer = l_maxConcurrentPaths
                local jfirst_N66640: boolean = true
                while true do
                    if not jfirst_N66640 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N66640 = false
                    if not jt(jb(l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))) then break end
                    do
                jm_add_1__hO__xBasicArrayListS(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N66640::
                end
            end
            if jexc ~= 0 then do return 0 end end
            BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
        end
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this: integer): integer
        if jt(jb(jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0)) then
            do return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0) end
        else
            do return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this)) end
        end
    return 0
end
function BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO__xBasicArrayList(this: integer, p_list: integer): integer
    local l_list: integer = p_list
        do
            local l_index: integer = ji(jm_size_0(l_list) - 1)
            local jfirst_N67035: boolean = true
            while true do
                if not jfirst_N67035 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N67035 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            jm_release_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N67035::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xBasicArrayList(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end

