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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
-- jfield TransformInfoObjectConfigGeneratorFactory logUtil
global TransformInfoObjectConfigGeneratorFactory__sinit: integer = 0
global TransformInfoObjectConfigGeneratorFactory__sv_instance: integer = 0
function TransformInfoObjectConfigGeneratorFactory__sget_instance(): integer
    TransformInfoObjectConfigGeneratorFactory__clinit()
    return TransformInfoObjectConfigGeneratorFactory__sv_instance
end
function TransformInfoObjectConfigGeneratorFactory__sset_instance(v: integer): integer
    TransformInfoObjectConfigGeneratorFactory__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = v
    return v
end
function TransformInfoObjectConfigGeneratorFactory__clinit(): integer
    if TransformInfoObjectConfigGeneratorFactory__sinit ~= 0 then return 0 end
    TransformInfoObjectConfigGeneratorFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigGeneratorFactory__sv_instance = TransformInfoObjectConfigGeneratorFactory__new_0()
    return 0
end
function TransformInfoObjectConfigGeneratorFactory__initFields(this: integer): integer
    TransformInfoObjectConfigGeneratorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(): integer
    TransformInfoObjectConfigGeneratorFactory__clinit()
        do return TransformInfoObjectConfigGeneratorFactory__sget_instance() end
    return 0
end
function TransformInfoObjectConfigGeneratorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TransformInfoObjectConfigGeneratorFactory__initFields(this)
    return 0
end
function TransformInfoObjectConfigGeneratorFactory__new_0(): integer
    TransformInfoObjectConfigGeneratorFactory__clinit()
    local this: integer = jnew(jcid_TransformInfoObjectConfigGeneratorFactory, jsize_TransformInfoObjectConfigGeneratorFactory)
    TransformInfoObjectConfigGeneratorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        local l_type: integer = jm_getOutputTypeName_0(jm_getObjectConfigInterface_0(l_transformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(TransformInfoObjectConfigGeneratorFactory__uget_logUtil(this), jr_concat(jr_str("Generating Instance for type: "), l_type), this, jgetf_GET_INSTANCE(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(jt(jb(jt(jb(l_type == 0)) or jt(jb(jm_compareTo_1__hS(l_type, jgetf_RESPONSE(InputOutputTypeData__s_getInstance_0())) == 0)))) or jt(jm_isChild_0(l_transformInfoInterface)))) then
            do return BasicGenerator__new_0() end
        elseif jt(jb(jm_compareTo_1__hS(l_type, jgetf_FILE(InputOutputTypeData__s_getInstance_0())) == 0)) then
            do return StoreFileGenerator__new_1(l_transformInfoInterface) end
        else
            jthrow(Exception__new_1(jr_str("No Such TransformInfoObjectConfigGenerator Type")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

