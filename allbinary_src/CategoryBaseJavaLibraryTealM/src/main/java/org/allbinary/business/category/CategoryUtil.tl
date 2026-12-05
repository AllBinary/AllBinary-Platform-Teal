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
-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
global CategoryUtil__sinit: integer = 0
function CategoryUtil__clinit(): integer
    if CategoryUtil__sinit ~= 0 then return 0 end
    CategoryUtil__sinit = 1
    Object__clinit()
    return 0
end
function CategoryUtil__initFields(this: integer): integer
    return 0
end
function CategoryUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CategoryUtil__initFields(this)
    return 0
end
function CategoryUtil__new_0(): integer
    CategoryUtil__clinit()
    local this: integer = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    CategoryUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CategoryUtil__s_getPathLevel_1__pO(p_categoryPath: integer): integer
    CategoryUtil__clinit()
    local l_categoryPath: integer = p_categoryPath
        local l_count: integer = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        do return l_count end
    return 0
end
function CategoryUtil__s_getNameFromNode_1__pO(p_node: integer): integer
    CategoryUtil__clinit()
    local l_node: integer = p_node
        local l_attributes: integer = jm_getAttributes_0(l_node)
        if jexc ~= 0 then do return 0 end end
        local l_attrNode: integer = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_attrNode ~= 0)) then
            do return jm_getValue_0(l_attrNode) end
        else
            local l_labelNode: integer = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_labelNode ~= 0)) then
                do return DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_labelNode) end
            end
        end
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

