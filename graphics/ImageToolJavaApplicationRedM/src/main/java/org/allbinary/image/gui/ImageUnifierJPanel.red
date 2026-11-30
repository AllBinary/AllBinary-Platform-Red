;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.image.gui
; jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
ImageUnifierJPanel__sinit: 0.0
ImageUnifierJPanel__clinit: func [] [
    if (not (ImageUnifierJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ImageUnifierJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ImageUnifierJPanel__initFields: func [l_this] [
    (ImageUnifierJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_imageStrings l_this (ImageStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_imagesRatioUtil l_this (ImagesRatioUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_isImageFillIn l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setImageProcessorInput_1__hO l_this l_l_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (ImageUnifierJPanel__clinit)
    l_this: (jnew jcid_ImageUnifierJPanel jsize_ImageUnifierJPanel)
    (ImageUnifierJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel__m_init_0: func [l_this /local l_l_imageProcessorInput l_l_bufferedImageArray l_l_defaultListModel l_l_index l_jfirst_N72706 l_l_width l_l_height l_l_newWidth l_l_oldRatio l_l_newHeight l_l_iconBufferedImage l_l_e] [
    l_l_imageProcessorInput: 0.0 l_l_bufferedImageArray: 0.0 l_l_defaultListModel: 0.0 l_l_index: 0.0 l_jfirst_N72706: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_newWidth: 0.0 l_l_oldRatio: 0.0 l_l_newHeight: 0.0 l_l_iconBufferedImage: 0.0 l_l_e: 0.0
    forever [
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageUnifierJPanel__uset_icon l_this (jr_newArray (jr_alen l_l_bufferedImageArray)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_defaultListModel: (DefaultListModel__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N72706: 1.0
        forever [
            if (not (l_jfirst_N72706 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72706: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_width: (jm_getWidth_0 (jr_aget l_l_bufferedImageArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_height: (jm_getHeight_0 (jr_aget l_l_bufferedImageArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_newWidth: 52.0
            l_l_oldRatio: (l_l_width / l_l_height)
            l_l_newHeight: (jr_d2i (l_l_newWidth / l_l_oldRatio))
            l_l_iconBufferedImage: (jm_createBufferedImage_4__hOIIZ (ImageUtil__s_getInstance_0) (jr_aget l_l_bufferedImageArray l_l_index) l_l_newWidth l_l_newHeight 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (ImageUnifierJPanel__uget_icon l_this) l_l_index (ImageIconUnique__new_2 l_l_iconBufferedImage l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addElement_1__hO l_l_defaultListModel (jr_aget (ImageUnifierJPanel__uget_icon l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setModel_1__hO (ImageUnifierJPanel__uget_imageJList l_this) l_l_defaultListModel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateOnPropertiesChange_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings l_this)) l_this (jgetf_INIT (ImageUnifierJPanel__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_updateImage_0: func [l_this /local l_l_bufferedImageArray l_l_tempBufferedImageArray l_l_index l_jfirst_N73585 l_l_indexedImageIcon l_l_bufferedImage l_l_totalImages l_l_averageRatio l_l_averageRatioString l_l_e] [
    l_l_bufferedImageArray: 0.0 l_l_tempBufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N73585: 0.0 l_l_indexedImageIcon: 0.0 l_l_bufferedImage: 0.0 l_l_totalImages: 0.0 l_l_averageRatio: 0.0 l_l_averageRatioString: 0.0 l_l_e: 0.0
    forever [
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tempBufferedImageArray: (jr_newArray (jr_alen l_l_bufferedImageArray))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N73585: 1.0
        forever [
            if (not (l_jfirst_N73585 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73585: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_indexedImageIcon: (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_bufferedImage: (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0) (jr_aget l_l_bufferedImageArray (jm_getId_0 l_l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this))) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_tempBufferedImageArray l_l_index l_l_bufferedImage)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalImages: (jlmul (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)) (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_averageRatio: (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil l_this) l_l_tempBufferedImageArray l_l_totalImages)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_averageRatioString: (jm_toString_0 (Double__new_1 l_l_averageRatio))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_length_0 l_l_averageRatioString) > 4.0) [1.0] [0.0]) <> 0.0) [
            l_l_averageRatioString: (jm_substring_2__hII l_l_averageRatioString 0.0 4.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setText_1__hS (ImageUnifierJPanel__uget_avgRatioJTextField l_this) l_l_averageRatioString)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isEqual_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil l_this) l_l_tempBufferedImageArray l_l_totalImages)) <> 0.0) [
            if ((ImageUnifierJPanel__uget_isImageFillIn l_this) <> 0.0) [
                (jm_setEnabled_1__hZ (ImageUnifierJPanel__uget_fudgeItJButton l_this) 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jm_updateImage_1__hA l_this l_l_tempBufferedImageArray)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f34ffa22dacdda48")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_updateImageWithFudgedImages_0: func [l_this /local l_l_bufferedImageArray l_l_tempBufferedImageArray l_l_index l_jfirst_N74663 l_l_indexedImageIcon l_l_bufferedImage l_l_totalImages l_l_averageRatio l_l_fudgedBufferedImageArray l_l_e] [
    l_l_bufferedImageArray: 0.0 l_l_tempBufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N74663: 0.0 l_l_indexedImageIcon: 0.0 l_l_bufferedImage: 0.0 l_l_totalImages: 0.0 l_l_averageRatio: 0.0 l_l_fudgedBufferedImageArray: 0.0 l_l_e: 0.0
    forever [
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 (jm_getImageProcessorInput_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_tempBufferedImageArray: (jr_newArray (jr_alen l_l_bufferedImageArray))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N74663: 1.0
        forever [
            if (not (l_jfirst_N74663 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74663: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_indexedImageIcon: (jm_getElementAt_1__hI (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList l_this)) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_bufferedImage: (jm_createBufferedImage_4__hOUUZ (ImageUtil__s_getInstance_0) (jr_aget l_l_bufferedImageArray (jm_getId_0 l_l_indexedImageIcon)) (jm_getWidth_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this))) (jm_getHeight_0 (jm_getImageUnifierCell_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this))) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset l_l_tempBufferedImageArray l_l_index l_l_bufferedImage)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalImages: (jlmul (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)) (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_averageRatio: (jm_getAverage_2__hAI (ImageUnifierJPanel__uget_imagesRatioUtil l_this) l_l_tempBufferedImageArray l_l_totalImages)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fudgedBufferedImageArray: (jm_fudge_3__hAID (ImageUnifierJPanel__uget_imagesRatioUtil l_this) l_l_tempBufferedImageArray l_l_totalImages l_l_averageRatio)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateImage_1__hA l_this l_l_fudgedBufferedImageArray)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6fee6cce9845bafd")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_updateImage_1__pA: func [l_this l_p_tempBufferedImageArray /local l_l_tempBufferedImageArray l_l_image l_l_label] [
    l_l_tempBufferedImageArray: 0.0 l_l_image: 0.0 l_l_label: 0.0
    l_l_tempBufferedImageArray: l_p_tempBufferedImageArray
    (ImageUnifierJPanel__uset_result l_this (jm_getImage_2__hAO (ImageUnifierUtil__s_getInstance_0) l_l_tempBufferedImageArray (ImageUnifierJPanel__uget_imageUnifierProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (ImageIcon__new_1 (ImageUnifierJPanel__uget_result l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_label: (JLabel__new_1 l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (jm_getViewport_0 (ImageUnifierJPanel__uget_jScrollPane2 l_this)) l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateUI_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_updateOnPropertiesChange_0: func [l_this /local l_l_imageUnifierCell l_l_cellRatio l_l_cellRatioString] [
    l_l_imageUnifierCell: 0.0 l_l_cellRatio: 0.0 l_l_cellRatioString: 0.0
    if ((either (all [((either (all [((either (all [((either ((jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField l_this))) > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField l_this))) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField l_this))) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField l_this))) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (ImageUnifierJPanel__uset_imageUnifierProperties l_this (ImageUnifierProperties__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRows_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties l_this) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_rowsJTextField l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setColumns_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties l_this) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_columnsJTextField l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_imageUnifierCell: (ImageUnifierCell__new_2 (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellWidthJTextField l_this))) (Integer__new_1 (jm_getText_0 (ImageUnifierJPanel__uget_cellHeightJTextField l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setImageUnifierCell_1__hO (ImageUnifierJPanel__uget_imageUnifierProperties l_this) l_l_imageUnifierCell)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_cellRatio: ((jm_getWidth_0 l_l_imageUnifierCell) / (jm_getHeight_0 l_l_imageUnifierCell))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_cellRatioString: (jm_toString_0 (Double__new_1 l_l_cellRatio))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((jm_length_0 l_l_cellRatioString) > 4.0) [1.0] [0.0]) <> 0.0) [
            l_l_cellRatioString: (jm_substring_2__hII l_l_cellRatioString 0.0 4.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_setText_1__hS (ImageUnifierJPanel__uget_cellRatioJTextField l_this) l_l_cellRatioString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_initComponents_0: func [l_this /local l_l_commonPhoneStrings l_l_jPanel1Layout l_l_layout] [
    l_l_commonPhoneStrings: 0.0 l_l_jPanel1Layout: 0.0 l_l_layout: 0.0
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jScrollPane1 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_imageJList l_this (JList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jScrollPane2 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jPanel1 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jButton1 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_upJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_downJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_fudgeItJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_columnsJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_rowsJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_cellWidthJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel4 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_cellHeightJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel5 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_cellRatioJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jLabel6 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_avgRatioJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jButton2 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__uset_jButtonOrder l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 500.0 375.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel__u_setPreferredSize_1__hO l_this (Dimension__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ImageUnifierJPanel__uget_imageJList l_this) (Dimension__new_2 50.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (ImageUnifierJPanel__uget_jScrollPane1 l_this) (ImageUnifierJPanel__uget_imageJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton1 l_this) (jr_str (jr_lit "jls_fb33eb5a48019085")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton1 l_this) (ImageUnifierJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_upJButton l_this) (jr_str (jr_lit "jls_eefc319184bd4fce")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_upJButton l_this) (ImageUnifierJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_downJButton l_this) (jr_str (jr_lit "jls_c675e6b15e5c5d21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_downJButton l_this) (ImageUnifierJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_fudgeItJButton l_this) (jr_str (jr_lit "jls_821040999ad99a0b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_fudgeItJButton l_this) (ImageUnifierJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_dbd2a215fdb7596d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_columnsJTextField l_this) (jgetf_TWO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField l_this) (ImageUnifierJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPropertyChangeListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField l_this) (ImageUnifierJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addKeyListener_1__hO (ImageUnifierJPanel__uget_columnsJTextField l_this) (ImageUnifierJPanel_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_d462ba4dc52cca9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_rowsJTextField l_this) (jgetf_TWO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_rowsJTextField l_this) (ImageUnifierJPanel_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_5a2dcd94a4970606")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_cellWidthJTextField l_this) (jr_str (jr_lit "jls_6194308905cda389")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellWidthJTextField l_this) (ImageUnifierJPanel_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel4 l_this) (jr_str (jr_lit "jls_54a1181a2e13c9eb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_cellHeightJTextField l_this) (jr_str (jr_lit "jls_cd3f3a017906b7cc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_cellHeightJTextField l_this) (ImageUnifierJPanel_10__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel5 l_this) (jr_str (jr_lit "jls_1f2104c3a63f4f0a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_cellRatioJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jLabel6 l_this) (jr_str (jr_lit "jls_bbd6d513b11eed3d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageUnifierJPanel__uget_avgRatioJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButton2 l_this) (jgetf_UPDATE (ImageUnifierJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButton2 l_this) (ImageUnifierJPanel_11__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageUnifierJPanel__uget_jButtonOrder l_this) (jr_str (jr_lit "jls_67e30cdfbbe22874")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageUnifierJPanel__uget_jButtonOrder l_this) (ImageUnifierJPanel_12__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (ImageUnifierJPanel__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ImageUnifierJPanel__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_jPanel1Layout)) (jm_addComponent_4__hOUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addGroup_2__hUU (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jButton1 l_this) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_jPanel1Layout) (ImageUnifierJPanel__uget_upJButton l_this) (GroupLayout__sget_PREFERRED_SIZE) 71.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 10.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_downJButton l_this) (GroupLayout__sget_PREFERRED_SIZE) 70.0 (GroupLayout__sget_PREFERRED_SIZE))) (ImageUnifierJPanel__uget_fudgeItJButton l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_jPanel1Layout) (ImageUnifierJPanel__uget_jLabel3 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 99.0 (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_jPanel1Layout) (ImageUnifierJPanel__uget_jLabel4 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 96.0 (GroupLayout__sget_PREFERRED_SIZE))) (ImageUnifierJPanel__uget_avgRatioJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jLabel6 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellRatioJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jLabel5 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellHeightJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellWidthJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jButton2 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE)) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_jPanel1Layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel2 l_this)) (ImageUnifierJPanel__uget_jLabel1 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_rowsJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 103.0 (Short__sget_MAX_VALUE)) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 l_l_jPanel1Layout) (ImageUnifierJPanel__uget_columnsJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 102.0 (Short__sget_MAX_VALUE)) 1.0 1.0 1.0)))) (ImageUnifierJPanel__uget_jButtonOrder l_this) (GroupLayout__sget_DEFAULT_SIZE) 151.0 (Short__sget_MAX_VALUE))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_jPanel1Layout)) (ImageUnifierJPanel__uget_jButton1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_upJButton l_this)) (ImageUnifierJPanel__uget_downJButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jButtonOrder l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_fudgeItJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel2 l_this)) (ImageUnifierJPanel__uget_columnsJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jLabel1 l_this)) (ImageUnifierJPanel__uget_rowsJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel3 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_cellWidthJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel4 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_cellHeightJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jButton2 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jLabel5 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_cellRatioJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) 7.0 7.0 7.0) (ImageUnifierJPanel__uget_jLabel6 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_avgRatioJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) 66.0 66.0 66.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO l_this l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_layout) (ImageUnifierJPanel__uget_jScrollPane1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 84.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jPanel1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageUnifierJPanel__uget_jScrollPane2 l_this) (GroupLayout__sget_DEFAULT_SIZE) 527.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUUII (jm_addComponent_5__hOUIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ImageUnifierJPanel__uget_jPanel1 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0 445.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jScrollPane2 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 445.0 (Short__sget_MAX_VALUE)) (ImageUnifierJPanel__uget_jScrollPane1 l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 445.0 (Short__sget_MAX_VALUE))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateOnPropertiesChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateImageWithFudgedImages_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateOnPropertiesChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateOnPropertiesChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateOnPropertiesChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateOnPropertiesChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_fileArray l_l_file l_l_filePath l_l_extensionIndex l_l_outputFile l_l_e] [
    l_l_evt: 0.0 l_l_fileArray: 0.0 l_l_file: 0.0 l_l_filePath: 0.0 l_l_extensionIndex: 0.0 l_l_outputFile: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_fileArray: (jm_getFiles_0 (ImageUnifierJPanel__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (jr_aget l_l_fileArray 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_filePath: (jm_getAbsolutePath_0 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_extensionIndex: (jm_indexOf_1__hS l_l_filePath (jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_filePath: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_substring_2__hII l_l_filePath 0.0 l_l_extensionIndex)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) (ji (jm_getColumns_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)))) (jr_str (jr_lit "jls_72faec485a6c5988"))) (ji (jm_getRows_0 (ImageUnifierJPanel__uget_imageUnifierProperties l_this)))) (jr_str (jr_lit "jls_65e5c87709d4daec"))) (jgetf_PNG_EXTENSION (ImageUnifierJPanel__uget_imageStrings l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImageUnifierJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_8e504f86aaae4153")) l_l_filePath) l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputFile: (File__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_saveWithBatik_2__hUO (ImagePersistanceUtil__s_getInstance_0) (FileWrapperUtil__s_wrapFile_1__hO l_l_outputFile) (ImageUnifierJPanel__uget_result l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageUnifierJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (ImageUnifierJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5756fbc3285c114c")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_index l_l_defaultListModel l_l_indexedImageIcon] [
    l_l_evt: 0.0 l_l_index: 0.0 l_l_defaultListModel: 0.0 l_l_indexedImageIcon: 0.0
    l_l_evt: l_p_evt
    l_l_index: (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_defaultListModel: (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) ((either ((ji (l_l_index + 1.0)) < (jm_size_0 l_l_defaultListModel)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_indexedImageIcon: (jm_removeAt_1 l_l_defaultListModel l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_insertElementAt_2__hOI l_l_defaultListModel l_l_indexedImageIcon (ji (l_l_index + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList l_this) (ji (l_l_index + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_index l_l_defaultListModel l_l_indexedImageIcon] [
    l_l_evt: 0.0 l_l_index: 0.0 l_l_defaultListModel: 0.0 l_l_indexedImageIcon: 0.0
    l_l_evt: l_p_evt
    l_l_index: (jm_getSelectedIndex_0 (ImageUnifierJPanel__uget_imageJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_defaultListModel: (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_indexedImageIcon: (jm_removeAt_1 l_l_defaultListModel l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_insertElementAt_2__hOI l_l_defaultListModel l_l_indexedImageIcon (ji (l_l_index - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList l_this) (ji (l_l_index - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_defaultListModel l_l_size l_l_last l_l_index l_jfirst_N85838 l_l_indexedImageIcon] [
    l_l_evt: 0.0 l_l_defaultListModel: 0.0 l_l_size: 0.0 l_l_last: 0.0 l_l_index: 0.0 l_jfirst_N85838: 0.0 l_l_indexedImageIcon: 0.0
    l_l_evt: l_p_evt
    l_l_defaultListModel: (jm_getModel_0 (ImageUnifierJPanel__uget_imageJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_defaultListModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_last: (ji (l_l_size - 1.0))
    l_l_index: l_l_last
    l_jfirst_N85838: 1.0
    forever [
        if (not (l_jfirst_N85838 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N85838: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexedImageIcon: (jm_removeAt_1 l_l_defaultListModel l_l_last)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insertElementAt_2__hOI l_l_defaultListModel l_l_indexedImageIcon (ji (l_l_last - l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedIndex_1__hI (ImageUnifierJPanel__uget_imageJList l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateImage_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (ImageUnifierJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
ImageUnifierJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (ImageUnifierJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_1 extends ActionListener
; jfield ImageUnifierJPanel_1 jouter
; jouter ImageUnifierJPanel_1 ImageUnifierJPanel
ImageUnifierJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_1 jsize_ImageUnifierJPanel_1)
    (ImageUnifierJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_2 extends ActionListener
; jfield ImageUnifierJPanel_2 jouter
; jouter ImageUnifierJPanel_2 ImageUnifierJPanel
ImageUnifierJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_2 jsize_ImageUnifierJPanel_2)
    (ImageUnifierJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_3 extends ActionListener
; jfield ImageUnifierJPanel_3 jouter
; jouter ImageUnifierJPanel_3 ImageUnifierJPanel
ImageUnifierJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_3 jsize_ImageUnifierJPanel_3)
    (ImageUnifierJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_4 extends ActionListener
; jfield ImageUnifierJPanel_4 jouter
; jouter ImageUnifierJPanel_4 ImageUnifierJPanel
ImageUnifierJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_4 jsize_ImageUnifierJPanel_4)
    (ImageUnifierJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_5 extends ActionListener
; jfield ImageUnifierJPanel_5 jouter
; jouter ImageUnifierJPanel_5 ImageUnifierJPanel
ImageUnifierJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_5 jsize_ImageUnifierJPanel_5)
    (ImageUnifierJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_6 extends PropertyChangeListener
; jfield ImageUnifierJPanel_6 jouter
; jouter ImageUnifierJPanel_6 ImageUnifierJPanel
ImageUnifierJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_6 jsize_ImageUnifierJPanel_6)
    (ImageUnifierJPanel_6__uset_jouter l_this l_p_jouter)
    (PropertyChangeListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_6__m_propertyChange_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_7 extends KeyAdapter
; jfield ImageUnifierJPanel_7 jouter
; jouter ImageUnifierJPanel_7 ImageUnifierJPanel
ImageUnifierJPanel_7__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_7__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_7 jsize_ImageUnifierJPanel_7)
    (ImageUnifierJPanel_7__uset_jouter l_this l_p_jouter)
    (KeyAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_7__m_keyPressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageUnifierJPanel_7__m_keyTyped_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_8 extends ActionListener
; jfield ImageUnifierJPanel_8 jouter
; jouter ImageUnifierJPanel_8 ImageUnifierJPanel
ImageUnifierJPanel_8__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_8__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_8 jsize_ImageUnifierJPanel_8)
    (ImageUnifierJPanel_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_9 extends ActionListener
; jfield ImageUnifierJPanel_9 jouter
; jouter ImageUnifierJPanel_9 ImageUnifierJPanel
ImageUnifierJPanel_9__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_9__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_9 jsize_ImageUnifierJPanel_9)
    (ImageUnifierJPanel_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_10 extends ActionListener
; jfield ImageUnifierJPanel_10 jouter
; jouter ImageUnifierJPanel_10 ImageUnifierJPanel
ImageUnifierJPanel_10__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_10__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_10__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_10 jsize_ImageUnifierJPanel_10)
    (ImageUnifierJPanel_10__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_10__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_10__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_11 extends ActionListener
; jfield ImageUnifierJPanel_11 jouter
; jouter ImageUnifierJPanel_11 ImageUnifierJPanel
ImageUnifierJPanel_11__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_11__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_11__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_11 jsize_ImageUnifierJPanel_11)
    (ImageUnifierJPanel_11__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_11__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_11__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageUnifierJPanel_12 extends ActionListener
; jfield ImageUnifierJPanel_12 jouter
; jouter ImageUnifierJPanel_12 ImageUnifierJPanel
ImageUnifierJPanel_12__clinit: func [] [
    return 0.0
    0.0
]
ImageUnifierJPanel_12__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierJPanel_12__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageUnifierJPanel_12 jsize_ImageUnifierJPanel_12)
    (ImageUnifierJPanel_12__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierJPanel_12__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierJPanel_12__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f34ffa22dacdda48" [117 112 100 97 116 101 73 109 97 103 101]
put jlsc "jls_6fee6cce9845bafd" [117 112 100 97 116 101 73 109 97 103 101 87 105 116 104 70 117 100 103 101 100 73 109 97 103 101 115]
put jlsc "jls_fb33eb5a48019085" [83 97 118 101]
put jlsc "jls_eefc319184bd4fce" [85 112]
put jlsc "jls_c675e6b15e5c5d21" [68 111 119 110]
put jlsc "jls_821040999ad99a0b" [70 117 100 103 101 32 73 116 33]
put jlsc "jls_dbd2a215fdb7596d" [67 111 108 117 109 110 115 58]
put jlsc "jls_d462ba4dc52cca9b" [82 111 119 115 58]
put jlsc "jls_5a2dcd94a4970606" [67 101 108 108 32 87 105 100 116 104 58]
put jlsc "jls_6194308905cda389" [50 48 48]
put jlsc "jls_54a1181a2e13c9eb" [67 101 108 108 32 72 101 105 103 104 116 58]
put jlsc "jls_cd3f3a017906b7cc" [49 53 48]
put jlsc "jls_1f2104c3a63f4f0a" [67 101 108 108 32 82 97 116 105 111 58]
put jlsc "jls_bbd6d513b11eed3d" [65 118 103 32 73 109 97 103 101 32 82 97 116 105 111 58]
put jlsc "jls_67e30cdfbbe22874" [79 114 100 101 114]
put jlsc "jls_72faec485a6c5988" [95 66 121 95]
put jlsc "jls_65e5c87709d4daec" [95 85 110 105 102 105 101 100]
put jlsc "jls_8e504f86aaae4153" [78 101 119 32 70 105 108 101 32 80 97 116 104 58 32]
put jlsc "jls_5756fbc3285c114c" [106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

