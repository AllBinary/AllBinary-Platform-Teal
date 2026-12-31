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
-- jpackage org.allbinary.logic.java.jar
-- jclass JarUtil extends Object
-- jfield JarUtil jarURL
global JarUtil__sinit: integer = 0
function JarUtil__clinit(): integer
    if JarUtil__sinit ~= 0 then return 0 end
    JarUtil__sinit = 1
    Object__clinit()
    return 0
end
function JarUtil__initFields(this: integer): integer
    return 0
end
function JarUtil__init_1(this: integer, p_jarURL: integer): integer
    local l_jarURL: integer = p_jarURL
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    JarUtil__initFields(this)
        JarUtil__uset_jarURL(this, l_jarURL)
    return 0
end
function JarUtil__new_1(p_jarURL: integer): integer
    JarUtil__clinit()
    local this: integer = jnew(jcid_JarUtil, jsize_JarUtil)
    JarUtil__init_1(this, p_jarURL)
    if jexc ~= 0 then return 0 end
    return this
end
function JarUtil__m_show_0(this: integer): integer
        local l_cache: integer = jr_newArray(1024)
        if jexc ~= 0 then do return 0 end end
        do
            local l_conn: integer = jm_openConnection_0(JarUtil__uget_jarURL(this))
            if jexc ~= 0 then goto jtr_N67097 end
            local l_jis: integer = JarInputStream__new_1(jm_getInputStream_0(l_conn))
            if jexc ~= 0 then goto jtr_N67097 end
            while jt(1) do
                do
                local l_entry: integer = jm_getNextJarEntry_0(l_jis)
                if jexc ~= 0 then do break end end
                if jt(jb(l_entry ~= 0)) then
                    if jt(jnot(jm_isDirectory_0(l_entry))) then
                        local l_offset: integer = 0
                        local l_i: integer = 0
                        while jt(jb(((function(): integer l_i = jm_read_3__hAII__xbyteA_int_int(l_jis, l_cache, l_offset, ji(jr_alen(l_cache) - l_offset)) return l_i end)()) ~= (-1))) do
                            do
                            l_offset = ji(l_offset + l_i)
                            if jt(jb(l_offset >= jr_alen(l_cache))) then
                                local l_newcache: integer = jr_newArray(ji(jr_alen(l_cache) + 1024))
                                if jexc ~= 0 then do break end end
                                jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache))
                                if jexc ~= 0 then do break end end
                                l_cache = l_newcache
                            end
                            end
                            ::jcl_N67377::
                        end
                        if jexc ~= 0 then do break end end
                        local l_tmp: integer = jr_newArray(l_offset)
                        if jexc ~= 0 then do break end end
                        jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset)
                        if jexc ~= 0 then do break end end
                        jr_println(jm_getName_0(l_entry))
                        if jexc ~= 0 then do break end end
                    end
                else
                    do break end
                end
                end
                ::jcl_N67209::
            end
            if jexc ~= 0 then goto jtr_N67097 end
        end
        ::jtr_N67097::
        if jexc ~= 0 and (jr_catch(jcid_IOException)) then
            local l_ex: integer = jexc
            jexc = 0
            jr_eprintln(jr_strOf(l_ex))
            if jexc ~= 0 then do return 0 end end
            jm_printStackTrace_0(l_ex)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function JarUtil__s_main_1__pA(p_args: integer): integer
    JarUtil__clinit()
    local l_args: integer = p_args
        jm_show_0(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

