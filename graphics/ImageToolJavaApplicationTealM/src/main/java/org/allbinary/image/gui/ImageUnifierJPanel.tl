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
-- jpackage org.allbinary.image.gui
-- jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
-- jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
global ImageUnifierJPanel__sinit: integer = 0
function ImageUnifierJPanel__clinit(): integer
    if ImageUnifierJPanel__sinit ~= 0 then return 0 end
    ImageUnifierJPanel__sinit = 1
    JPanel__clinit()
    return 0
end
function ImageUnifierJPanel__initFields(this: integer): integer
    ImageUnifierJPanel__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel__uset_imagesRatioUtil(this, ImagesRatioUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel__uset_isImageFillIn(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageUnifierJPanel__init_1(this: integer, p_imageProcessorInput: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
    JPanel__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel__initFields(this)
        jm_initComponents_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setImageProcessorInput_1__hO__xImageProcessorInput(this, l_imageProcessorInput)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__new_1(p_imageProcessorInput: integer): integer
    ImageUnifierJPanel__clinit()
    local this: integer = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel)
    ImageUnifierJPanel__init_1(this, p_imageProcessorInput)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel__m_init_0(this: integer): integer
        do
            local l_imageProcessorInput: integer = jm_getImageProcessorInput_0(this)
            if jexc ~= 0 then goto jtr_N72497 end
            local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(l_imageProcessorInput)
            if jexc ~= 0 then goto jtr_N72497 end
            ImageUnifierJPanel__uset_icon(this, jr_newArray(jr_alen(l_bufferedImageArray)))
            if jexc ~= 0 then goto jtr_N72497 end
            local l_defaultListModel: integer = DefaultListModel__new_0()
            if jexc ~= 0 then goto jtr_N72497 end
            do
                local l_index: integer = 0
                local jfirst_N72706: boolean = true
                while true do
                    if not jfirst_N72706 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72706 = false
                    if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                    do
                local l_width: integer = jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index))
                if jexc ~= 0 then do break end end
                local l_height: integer = jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))
                if jexc ~= 0 then do break end end
                local l_newWidth: integer = 52
                local l_oldRatio: integer = jd(jf(l_width) / jf(l_height))
                local l_newHeight: integer = jr_d2i((jd(jf(jl2d(l_newWidth)) / jf(l_oldRatio))))
                local l_iconBufferedImage: integer = jm_createBufferedImage_4__hOIIZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1)
                if jexc ~= 0 then do break end end
                jr_aset(ImageUnifierJPanel__uget_icon(this), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index))
                if jexc ~= 0 then do break end end
                jm_addElement_1__hO(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this), l_index))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N72706::
                end
            end
            if jexc ~= 0 then goto jtr_N72497 end
            jm_setModel_1__hO__xDefaultListModel(ImageUnifierJPanel__uget_imageJList(this), l_defaultListModel)
            if jexc ~= 0 then goto jtr_N72497 end
            jm_updateOnPropertiesChange_0(this)
            if jexc ~= 0 then goto jtr_N72497 end
        end
        ::jtr_N72497::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_updateImage_0(this: integer): integer
        do
            local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
            if jexc ~= 0 then goto jtr_N73445 end
            local l_tempBufferedImageArray: integer = jr_newArray(jr_alen(l_bufferedImageArray))
            if jexc ~= 0 then goto jtr_N73445 end
            do
                local l_index: integer = 0
                local jfirst_N73585: boolean = true
                while true do
                    if not jfirst_N73585 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N73585 = false
                    if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                    do
                local l_indexedImageIcon: integer = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
                if jexc ~= 0 then do break end end
                local l_bufferedImage: integer = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
                if jexc ~= 0 then do break end end
                jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73585::
                end
            end
            if jexc ~= 0 then goto jtr_N73445 end
            local l_totalImages: integer = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
            if jexc ~= 0 then goto jtr_N73445 end
            local l_averageRatio: integer = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
            if jexc ~= 0 then goto jtr_N73445 end
            local l_averageRatioString: integer = jm_toString_0(Double__new_1(l_averageRatio))
            if jexc ~= 0 then goto jtr_N73445 end
            if jt(jb(jm_length_0(l_averageRatioString) > 4)) then
                l_averageRatioString = jm_substring_2__hII(l_averageRatioString, 0, 4)
                if jexc ~= 0 then goto jtr_N73445 end
            end
            jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this), l_averageRatioString)
            if jexc ~= 0 then goto jtr_N73445 end
            jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 0)
            if jexc ~= 0 then goto jtr_N73445 end
            if jt(jnot(jm_isEqual_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages))) then
                if jt(ImageUnifierJPanel__uget_isImageFillIn(this)) then
                    jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 1)
                    if jexc ~= 0 then goto jtr_N73445 end
                end
            end
            jm_updateImage_1__hA__xBufferedImageA(this, l_tempBufferedImageArray)
            if jexc ~= 0 then goto jtr_N73445 end
        end
        ::jtr_N73445::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("updateImage"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_updateImageWithFudgedImages_0(this: integer): integer
        do
            local l_bufferedImageArray: integer = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this))
            if jexc ~= 0 then goto jtr_N74523 end
            local l_tempBufferedImageArray: integer = jr_newArray(jr_alen(l_bufferedImageArray))
            if jexc ~= 0 then goto jtr_N74523 end
            do
                local l_index: integer = 0
                local jfirst_N74663: boolean = true
                while true do
                    if not jfirst_N74663 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N74663 = false
                    if not jt(jb(l_index < jr_alen(l_bufferedImageArray))) then break end
                    do
                local l_indexedImageIcon: integer = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index)
                if jexc ~= 0 then do break end end
                local l_bufferedImage: integer = jm_createBufferedImage_4__hOUUZ(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))), 0)
                if jexc ~= 0 then do break end end
                jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N74663::
                end
            end
            if jexc ~= 0 then goto jtr_N74523 end
            local l_totalImages: integer = jlmul(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)), jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))
            if jexc ~= 0 then goto jtr_N74523 end
            local l_averageRatio: integer = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages)
            if jexc ~= 0 then goto jtr_N74523 end
            local l_fudgedBufferedImageArray: integer = jm_fudge_3__hAID__xBufferedImageA_int_double(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages, l_averageRatio)
            if jexc ~= 0 then goto jtr_N74523 end
            jm_updateImage_1__hA__xBufferedImageA(this, l_fudgedBufferedImageArray)
            if jexc ~= 0 then goto jtr_N74523 end
        end
        ::jtr_N74523::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("updateImageWithFudgedImages"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA(this: integer, p_tempBufferedImageArray: integer): integer
    local l_tempBufferedImageArray: integer = p_tempBufferedImageArray
        ImageUnifierJPanel__uset_result(this, jm_getImage_2__hAO(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_image: integer = ImageIcon__new_1(ImageUnifierJPanel__uget_result(this))
        if jexc ~= 0 then do return 0 end end
        local l_label: integer = JLabel__new_1(l_image)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xJLabel(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this)), l_label)
        if jexc ~= 0 then do return 0 end end
        jm_updateUI_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_updateOnPropertiesChange_0(this: integer): integer
        if jt(jb(jt(jb(jt(jb(jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))) > 0)) and jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))) > 0)))) and jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))) > 0)))) and jt(jb(jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))) > 0)))) then
            ImageUnifierJPanel__uset_imageUnifierProperties(this, ImageUnifierProperties__new_0())
            if jexc ~= 0 then do return 0 end end
            jm_setRows_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))))
            if jexc ~= 0 then do return 0 end end
            jm_setColumns_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))))
            if jexc ~= 0 then do return 0 end end
            local l_imageUnifierCell: integer = ImageUnifierCell__new_2(Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))), Integer__new_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))))
            if jexc ~= 0 then do return 0 end end
            jm_setImageUnifierCell_1__hO__xImageUnifierCell(ImageUnifierJPanel__uget_imageUnifierProperties(this), l_imageUnifierCell)
            if jexc ~= 0 then do return 0 end end
            local l_cellRatio: integer = (jd(jf(jl2d(jm_getWidth_0(l_imageUnifierCell))) / jf(jm_getHeight_0(l_imageUnifierCell))))
            if jexc ~= 0 then do return 0 end end
            local l_cellRatioString: integer = jm_toString_0(Double__new_1(l_cellRatio))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jm_length_0(l_cellRatioString) > 4)) then
                l_cellRatioString = jm_substring_2__hII(l_cellRatioString, 0, 4)
                if jexc ~= 0 then do return 0 end end
            end
            jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this), l_cellRatioString)
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageUnifierJPanel__m_initComponents_0(this: integer): integer
        local l_commonPhoneStrings: integer = CommonPhoneStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jScrollPane1(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_imageJList(this, JList__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jScrollPane2(this, JScrollPane__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jPanel1(this, JPanel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jButton1(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_upJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_downJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_fudgeItJButton(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel2(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_columnsJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel1(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_rowsJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel3(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_cellWidthJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel4(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_cellHeightJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel5(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_cellRatioJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jLabel6(this, JLabel__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_avgRatioJTextField(this, JTextField__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jButton2(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__uset_jButtonOrder(this, JButton__new_0())
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(500, 375))
        if jexc ~= 0 then do return 0 end end
        ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(0, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setMinimumSize_1__hO__xDimension(ImageUnifierJPanel__uget_imageJList(this), Dimension__new_2(50, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setViewportView_1__hO(ImageUnifierJPanel__uget_jScrollPane1(this), ImageUnifierJPanel__uget_imageJList(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this), jr_str("Save"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton1(this), ImageUnifierJPanel_1__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this), jr_str("Up"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_upJButton(this), ImageUnifierJPanel_2__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this), jr_str("Down"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_downJButton(this), ImageUnifierJPanel_3__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this), jr_str("Fudge It!"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_fudgeItJButton(this), ImageUnifierJPanel_4__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this), jr_str("Columns:"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_5__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_addPropertyChangeListener_1__hO__xPropertyChangeListener(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_6__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_addKeyListener_1__hO__xKeyAdapter(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_7__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this), jr_str("Rows:"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this), jgetf_TWO(l_commonPhoneStrings))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_rowsJTextField(this), ImageUnifierJPanel_8__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this), jr_str("Cell Width:"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this), jr_str("200"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellWidthJTextField(this), ImageUnifierJPanel_9__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this), jr_str("Cell Height:"))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this), jr_str("150"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellHeightJTextField(this), ImageUnifierJPanel_10__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this), jr_str("Cell Ratio:"))
        if jexc ~= 0 then do return 0 end end
        jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this), jr_str("Avg Image Ratio:"))
        if jexc ~= 0 then do return 0 end end
        jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton2(this), ImageUnifierJPanel_11__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this), jr_str("Order"))
        if jexc ~= 0 then do return 0 end end
        jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButtonOrder(this), ImageUnifierJPanel_12__new_1(this))
        if jexc ~= 0 then do return 0 end end
        local l_jPanel1Layout: integer = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this))
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(ImageUnifierJPanel__uget_jPanel1(this), l_jPanel1Layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), jm_addComponent_4__hOUII(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addGroup_2__hUU(jm_addGroup_2__hUU(jm_addComponent_5__hOUUII(jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOUIU(jm_addPreferredGap_3__hUII(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUIU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE())))))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addPreferredGap_3__hUUI(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this)), ImageUnifierJPanel__uget_downJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this)), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66)))
        if jexc ~= 0 then do return 0 end end
        local l_layout: integer = GroupLayout__new_1(this)
        if jexc ~= 0 then do return 0 end end
        jm_setLayout_1__hO__xGroupLayout(this, l_layout)
        if jexc ~= 0 then do return 0 end end
        jm_setHorizontalGroup_1__hU(l_layout, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE())))
        if jexc ~= 0 then do return 0 end end
        jm_setVerticalGroup_1__hU(l_layout, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUUII(jm_addComponent_5__hOUUII(jm_addComponent_5__hOUIII(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE())))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateOnPropertiesChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
    return 0
end
function ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateImageWithFudgedImages_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateOnPropertiesChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateOnPropertiesChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateOnPropertiesChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        jm_updateOnPropertiesChange_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        do
            local l_fileArray: integer = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this))
            if jexc ~= 0 then goto jtr_N84102 end
            local l_file: integer = jr_aget(l_fileArray, 0)
            if jexc ~= 0 then goto jtr_N84102 end
            local l_filePath: integer = jm_getAbsolutePath_0(l_file)
            if jexc ~= 0 then goto jtr_N84102 end
            local l_extensionIndex: integer = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this)))
            if jexc ~= 0 then goto jtr_N84102 end
            l_filePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), ji(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str("_By_")), ji(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str("_Unified")), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this))))
            if jexc ~= 0 then goto jtr_N84102 end
            jm_putF_3__hSOS(ImageUnifierJPanel__uget_logUtil(this), jr_concat(jr_str("New File Path: "), l_filePath), this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N84102 end
            local l_outputFile: integer = File__new_1(l_filePath)
            if jexc ~= 0 then goto jtr_N84102 end
            jm_saveWithBatik_2__hUO(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO__xFile(l_outputFile), ImageUnifierJPanel__uget_result(this))
            if jexc ~= 0 then goto jtr_N84102 end
        end
        ::jtr_N84102::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str("jButton1ActionPerformed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_index: integer = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
        if jexc ~= 0 then do return 0 end end
        local l_defaultListModel: integer = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_index >= 0)) and jt(jb(ji(l_index + 1) < jm_size_0(l_defaultListModel))))) then
            local l_indexedImageIcon: integer = jm_remove_1__hI(l_defaultListModel, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_index + 1))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji(l_index + 1))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_index: integer = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_index > 0)) then
            local l_defaultListModel: integer = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
            if jexc ~= 0 then do return 0 end end
            local l_indexedImageIcon: integer = jm_remove_1__hI(l_defaultListModel, l_index)
            if jexc ~= 0 then do return 0 end end
            jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_index - 1))
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji(l_index - 1))
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
        local l_defaultListModel: integer = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_defaultListModel)
        if jexc ~= 0 then do return 0 end end
        local l_last: integer = ji(l_size - 1)
        do
            local l_index: integer = l_last
            local jfirst_N85838: boolean = true
            while true do
                if not jfirst_N85838 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N85838 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_indexedImageIcon: integer = jm_remove_1__hI(l_defaultListModel, l_last)
            if jexc ~= 0 then do break end end
            jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji(l_last - l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N85838::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_size > 0)) then
            jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), 0)
            if jexc ~= 0 then do return 0 end end
            jm_updateImage_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageUnifierJPanel__m_getImageProcessorInput_0(this: integer): integer
        do return ImageUnifierJPanel__uget_imageProcessorInput(this) end
    return 0
end
function ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput(this: integer, p_imageProcessorInput: integer): integer
    local l_imageProcessorInput: integer = p_imageProcessorInput
        ImageUnifierJPanel__uset_imageProcessorInput(this, l_imageProcessorInput)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_1 extends ActionListener
-- jfield ImageUnifierJPanel_1 jouter
-- jouter ImageUnifierJPanel_1 ImageUnifierJPanel
function ImageUnifierJPanel_1__clinit(): integer
    return 0
end
function ImageUnifierJPanel_1__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1)
    ImageUnifierJPanel_1__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_2 extends ActionListener
-- jfield ImageUnifierJPanel_2 jouter
-- jouter ImageUnifierJPanel_2 ImageUnifierJPanel
function ImageUnifierJPanel_2__clinit(): integer
    return 0
end
function ImageUnifierJPanel_2__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_2__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2)
    ImageUnifierJPanel_2__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_2__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_3 extends ActionListener
-- jfield ImageUnifierJPanel_3 jouter
-- jouter ImageUnifierJPanel_3 ImageUnifierJPanel
function ImageUnifierJPanel_3__clinit(): integer
    return 0
end
function ImageUnifierJPanel_3__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_3__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3)
    ImageUnifierJPanel_3__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_3__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_4 extends ActionListener
-- jfield ImageUnifierJPanel_4 jouter
-- jouter ImageUnifierJPanel_4 ImageUnifierJPanel
function ImageUnifierJPanel_4__clinit(): integer
    return 0
end
function ImageUnifierJPanel_4__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_4__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4)
    ImageUnifierJPanel_4__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_4__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_5 extends ActionListener
-- jfield ImageUnifierJPanel_5 jouter
-- jouter ImageUnifierJPanel_5 ImageUnifierJPanel
function ImageUnifierJPanel_5__clinit(): integer
    return 0
end
function ImageUnifierJPanel_5__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_5__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5)
    ImageUnifierJPanel_5__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_5__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_6 extends PropertyChangeListener
-- jfield ImageUnifierJPanel_6 jouter
-- jouter ImageUnifierJPanel_6 ImageUnifierJPanel
function ImageUnifierJPanel_6__clinit(): integer
    return 0
end
function ImageUnifierJPanel_6__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_6__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6)
    ImageUnifierJPanel_6__uset_jouter(this, p_jouter)
    PropertyChangeListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_6__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_7 extends KeyAdapter
-- jfield ImageUnifierJPanel_7 jouter
-- jouter ImageUnifierJPanel_7 ImageUnifierJPanel
function ImageUnifierJPanel_7__clinit(): integer
    return 0
end
function ImageUnifierJPanel_7__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_7__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7)
    ImageUnifierJPanel_7__uset_jouter(this, p_jouter)
    KeyAdapter__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_7__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_8 extends ActionListener
-- jfield ImageUnifierJPanel_8 jouter
-- jouter ImageUnifierJPanel_8 ImageUnifierJPanel
function ImageUnifierJPanel_8__clinit(): integer
    return 0
end
function ImageUnifierJPanel_8__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_8__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8)
    ImageUnifierJPanel_8__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_8__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_9 extends ActionListener
-- jfield ImageUnifierJPanel_9 jouter
-- jouter ImageUnifierJPanel_9 ImageUnifierJPanel
function ImageUnifierJPanel_9__clinit(): integer
    return 0
end
function ImageUnifierJPanel_9__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_9__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9)
    ImageUnifierJPanel_9__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_9__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_10 extends ActionListener
-- jfield ImageUnifierJPanel_10 jouter
-- jouter ImageUnifierJPanel_10 ImageUnifierJPanel
function ImageUnifierJPanel_10__clinit(): integer
    return 0
end
function ImageUnifierJPanel_10__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_10__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10)
    ImageUnifierJPanel_10__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_10__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_11 extends ActionListener
-- jfield ImageUnifierJPanel_11 jouter
-- jouter ImageUnifierJPanel_11 ImageUnifierJPanel
function ImageUnifierJPanel_11__clinit(): integer
    return 0
end
function ImageUnifierJPanel_11__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_11__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11)
    ImageUnifierJPanel_11__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_11__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end
-- jclass ImageUnifierJPanel_12 extends ActionListener
-- jfield ImageUnifierJPanel_12 jouter
-- jouter ImageUnifierJPanel_12 ImageUnifierJPanel
function ImageUnifierJPanel_12__clinit(): integer
    return 0
end
function ImageUnifierJPanel_12__initFields(this: integer): integer
    return 0
end
function ImageUnifierJPanel_12__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12)
    ImageUnifierJPanel_12__uset_jouter(this, p_jouter)
    ActionListener__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageUnifierJPanel_12__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent(this: integer, p_evt: integer): integer
    local l_evt: integer = p_evt
                ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU__xActionEvent(this, l_evt)
                if jexc ~= 0 then do return 0 end end
    return 0
end

