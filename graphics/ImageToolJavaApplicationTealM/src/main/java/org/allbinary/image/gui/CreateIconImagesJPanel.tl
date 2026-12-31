--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.image.gui
-- jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
global CreateIconImagesJPanel__sinit: integer = 0
function CreateIconImagesJPanel__clinit(): integer
    if CreateIconImagesJPanel__sinit ~= 0 then return 0 end
    CreateIconImagesJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function CreateIconImagesJPanel__initFields(this: integer): integer
    CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CreateIconImagesJPanel__init_1(this: integer, p_imageProcessorInput: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
        JPanel__init_0(this)
        if jexc ~= 0 then return 0 end
        CreateIconImagesJPanel__initFields(this)
        CreateIconImagesJPanel__u_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
        local l_numberStringArray: integer = jr_newArray(101)
        if jexc ~= 0 then do return 0 end end
        jr_aset(l_numberStringArray, 0, jr_strOfLong((-1)))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 1
            local jfirst_N72981: boolean = true
            while true do
                if not jfirst_N72981 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72981 = false
                if not jt(jb(l_index < 100)) then break end
                do
            jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72981::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_araster: integer = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_araster == 0)) then
            jr_println(jr_str("there is no Alpha channel!!!!!!!!!"))
            if jexc ~= 0 then do return 0 end end
        else
            jr_println(jr_str("Alpha channel found !"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CreateIconImagesJPanel__new_1(p_imageProcessorInput: integer): integer
    CreateIconImagesJPanel__clinit()
    local this: integer = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel)
    CreateIconImagesJPanel__init_1(this, p_imageProcessorInput)
    if jexc ~= 0 then return 0 end
    return this
end
function CreateIconImagesJPanel__m_process_0(this: integer): integer
        jm_start_0(CreateIconImagesJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CreateIconImagesJPanel__m_getImageProcessorInput_0(this: integer): integer
        do return CreateIconImagesJPanel__uget_imageProcessorInput(this) end
    return 0
end
function CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: integer, p_imageProcessorInput: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
        CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
    return 0
end
function CreateIconImagesJPanel__m_initComponents_0(this: integer): integer
        CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str("Process"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        local l_layout: integer = GroupLayout__new_1(this)
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_process_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass CreateIconImagesJPanel_1 extends Thread
-- jfield CreateIconImagesJPanel_1 jouter
-- jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
function CreateIconImagesJPanel_1__clinit(): integer
    return 0
end
function CreateIconImagesJPanel_1__initFields(this: integer): integer
    return 0
end
function CreateIconImagesJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1)
    CreateIconImagesJPanel_1__uset_jouter(this, p_jouter)
    Thread__init_0(this)
    if jexc ~= 0 then return 0 end
    CreateIconImagesJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CreateIconImagesJPanel_1__m_run_0(this: integer): integer
                local l_logUtil: integer = LogUtil__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                do
                    local l_imageUtil: integer = ImageUtil__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_stringMaker: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_imageProcessorInput: integer = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this))
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_files: integer = jm_getFiles_0(l_imageProcessorInput)
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_iconWidthList: integer = BasicArrayListD__new_0()
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_iconHeightList: integer = BasicArrayListD__new_0()
                    if jexc ~= 0 then goto jtr_N73421 end
                    jm_add_1__hI(l_iconWidthList, 864)
                    if jexc ~= 0 then goto jtr_N73421 end
                    jm_add_1__hI(l_iconHeightList, 864)
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_ANDROID: integer = jr_str("android-icon-")
                    local l_IOS: integer = jr_str("ios-icon-")
                    local l_size: integer = jm_size_0(l_iconWidthList)
                    if jexc ~= 0 then goto jtr_N73421 end
                    local l_width: integer = 0
                    local l_height: integer = 0
                    do
                        local l_index2: integer = 0
                        local jfirst_N73960: boolean = true
                        while true do
                            if not jfirst_N73960 then
                                l_index2 = ji(l_index2 + 1)
                            end
                            jfirst_N73960 = false
                            if not jt(jb(l_index2 < l_size)) then break end
                            do
                        l_width = jm_intValue_0((jm_get_1__hI(l_iconWidthList, l_index2)))
                        if jexc ~= 0 then do break end end
                        l_height = jm_intValue_0((jm_get_1__hI(l_iconHeightList, l_index2)))
                        if jexc ~= 0 then do break end end
                        local l_generatedBufferedImageArray: integer = jm_createBufferedImage3_4__hUIIZ(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1)
                        if jexc ~= 0 then do break end end
                        local l_imagePersistanceUtil: integer = ImagePersistanceUtil__s_getInstance_0()
                        if jexc ~= 0 then do break end end
                        do
                            local l_index: integer = 0
                            local jfirst_N74241: boolean = true
                            while true do
                                if not jfirst_N74241 then
                                    l_index = ji(l_index + 1)
                                end
                                jfirst_N74241 = false
                                if not jt(jb(l_index < jr_alen(l_generatedBufferedImageArray))) then break end
                                do
                            local l_filePath: integer = jm_getAbsolutePath_0(jr_aget(l_files, l_index))
                            if jexc ~= 0 then do break end end
                            local l_endIndex: integer = String__m_lastIndexOfChar_1(l_filePath, 92)
                            if jexc ~= 0 then do break end end
                            local l_path: integer = jm_substring_2__hII(l_filePath, 0, ji(l_endIndex + 1))
                            if jexc ~= 0 then do break end end
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                            if jexc ~= 0 then do break end end
                            jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                            if jexc ~= 0 then do break end end
                            local l_newFilePath: integer = jm_toString_0(l_stringMaker)
                            if jexc ~= 0 then do break end end
                            jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                            if jexc ~= 0 then do break end end
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                            if jexc ~= 0 then do break end end
                            jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0()))
                            if jexc ~= 0 then do break end end
                            l_newFilePath = jm_toString_0(l_stringMaker)
                            if jexc ~= 0 then do break end end
                            jm_saveWithBatik_2__hUO(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index))
                            if jexc ~= 0 then do break end end
                                end
                            ::jcl_N74241::
                            end
                        end
                        if jexc ~= 0 then do break end end
                            end
                        ::jcl_N73960::
                        end
                    end
                    if jexc ~= 0 then goto jtr_N73421 end
                    jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this)))
                    if jexc ~= 0 then goto jtr_N73421 end
                end
                ::jtr_N73421::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass CreateIconImagesJPanel_2 extends ActionListener
-- jfield CreateIconImagesJPanel_2 jouter
-- jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
function CreateIconImagesJPanel_2__clinit(): integer
    return 0
end
function CreateIconImagesJPanel_2__initFields(this: integer): integer
    return 0
end
function CreateIconImagesJPanel_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2)
    CreateIconImagesJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    CreateIconImagesJPanel_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

