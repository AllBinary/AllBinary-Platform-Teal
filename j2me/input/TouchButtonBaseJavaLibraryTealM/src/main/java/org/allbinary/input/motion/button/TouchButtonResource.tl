--[==[
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonResource extends Object
-- jfield TouchButtonResource RESOURCE HINT
global TouchButtonResource__sinit: integer = 0
function TouchButtonResource__clinit(): integer
    if TouchButtonResource__sinit ~= 0 then return 0 end
    TouchButtonResource__sinit = 1
    Object__clinit()
    return 0
end
function TouchButtonResource__initFields(this: integer): integer
    return 0
end
function TouchButtonResource__init_2(this: integer, p_resource: integer, p_hint: integer): integer
    local l_resource: integer = p_resource
    local l_hint: integer = p_hint
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonResource__initFields(this)
        TouchButtonResource__uset_RESOURCE(this, l_resource)
        TouchButtonResource__uset_HINT(this, l_hint)
    return 0
end
function TouchButtonResource__new_2(p_resource: integer, p_hint: integer): integer
    TouchButtonResource__clinit()
    local this: integer = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    TouchButtonResource__init_2(this, p_resource, p_hint)
    if jexc ~= 0 then return 0 end
    return this
end

