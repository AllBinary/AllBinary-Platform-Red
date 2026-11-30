;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
CreateIconImagesJPanel__sinit: 0.0
CreateIconImagesJPanel__clinit: func [] [
    if (not (CreateIconImagesJPanel__sinit == 0.0)) [
        return 0.0
    ]
    CreateIconImagesJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
CreateIconImagesJPanel__initFields: func [l_this] [
    (CreateIconImagesJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateIconImagesJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreateIconImagesJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput l_l_numberStringArray l_l_index l_jfirst_N72981 l_l_araster] [
    l_l_imageProcessorInput: 0.0 l_l_numberStringArray: 0.0 l_l_index: 0.0 l_jfirst_N72981: 0.0 l_l_araster: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateIconImagesJPanel__initFields l_this)
    (CreateIconImagesJPanel__u_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateIconImagesJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    l_l_numberStringArray: (jr_newArray 101.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_numberStringArray 0.0 (jr_strOfLong (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N72981: 1.0
    forever [
        if (not (l_jfirst_N72981 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72981: 0.0
        if (not ((either (l_l_index < 100.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_numberStringArray l_l_index (jr_strOfLong l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_araster: (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (CreateIconImagesJPanel__uget_imageProcessorInput l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_araster == 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_println (jr_str (jr_lit "jls_e40aa8f015d6333e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jr_println (jr_str (jr_lit "jls_e9f700efcb7b14e8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CreateIconImagesJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (CreateIconImagesJPanel__clinit)
    l_this: (jnew jcid_CreateIconImagesJPanel jsize_CreateIconImagesJPanel)
    (CreateIconImagesJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreateIconImagesJPanel__m_process_0: func [l_this] [
    (jm_start_0 (CreateIconImagesJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreateIconImagesJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (CreateIconImagesJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
CreateIconImagesJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (CreateIconImagesJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
CreateIconImagesJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (CreateIconImagesJPanel__uset_aboveJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CreateIconImagesJPanel__uget_aboveJButton l_this) (jr_str (jr_lit "jls_32ef4ece815499a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (CreateIconImagesJPanel__uget_aboveJButton l_this) (CreateIconImagesJPanel_2__new_1 l_this))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (CreateIconImagesJPanel__uget_aboveJButton l_this)) 0.0 335.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (CreateIconImagesJPanel__uget_aboveJButton l_this)) 286.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass CreateIconImagesJPanel_1 extends Thread
; jfield CreateIconImagesJPanel_1 jouter
; jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
CreateIconImagesJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
CreateIconImagesJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
CreateIconImagesJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CreateIconImagesJPanel_1 jsize_CreateIconImagesJPanel_1)
    (CreateIconImagesJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateIconImagesJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreateIconImagesJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_imageUtil l_l_stringMaker l_l_imageProcessorInput l_l_files l_l_iconWidthList l_l_iconHeightList l_l_ANDROID l_l_IOS l_l_size l_l_width l_l_height l_l_index2 l_jfirst_N73960 l_l_generatedBufferedImageArray l_l_imagePersistanceUtil l_l_index l_jfirst_N74241 l_l_filePath l_l_endIndex l_l_path l_l_newFilePath l_l_e] [
    l_l_logUtil: 0.0 l_l_imageUtil: 0.0 l_l_stringMaker: 0.0 l_l_imageProcessorInput: 0.0 l_l_files: 0.0 l_l_iconWidthList: 0.0 l_l_iconHeightList: 0.0 l_l_ANDROID: 0.0 l_l_IOS: 0.0 l_l_size: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_index2: 0.0 l_jfirst_N73960: 0.0 l_l_generatedBufferedImageArray: 0.0 l_l_imagePersistanceUtil: 0.0 l_l_index: 0.0 l_jfirst_N74241: 0.0 l_l_filePath: 0.0 l_l_endIndex: 0.0 l_l_path: 0.0 l_l_newFilePath: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_imageUtil: (ImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringMaker: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (CreateIconImagesJPanel_1__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_getFiles_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_iconWidthList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_iconHeightList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hI l_l_iconWidthList 864.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hI l_l_iconHeightList 864.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ANDROID: (jr_str (jr_lit "jls_331756b995ea0fb8"))
        l_l_IOS: (jr_str (jr_lit "jls_ea710105efa0ae65"))
        l_l_size: (jm_size_0 l_l_iconWidthList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_width: 0.0
        l_l_height: 0.0
        l_l_index2: 0.0
        l_jfirst_N73960: 1.0
        forever [
            if (not (l_jfirst_N73960 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N73960: 0.0
            if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_width: (jm_intValue_0 (jm_get_1__hI l_l_iconWidthList l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_height: (jm_intValue_0 (jm_get_1__hI l_l_iconHeightList l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_generatedBufferedImageArray: (jm_createBufferedImage3_4__hUIIZ l_l_imageUtil (jm_getBufferedImageArray_0 l_l_imageProcessorInput) l_l_width l_l_height 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_imagePersistanceUtil: (ImagePersistanceUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N74241: 1.0
            forever [
                if (not (l_jfirst_N74241 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N74241: 0.0
                if (not ((either (l_l_index < (jr_alen l_l_generatedBufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_filePath: (jm_getAbsolutePath_0 (jr_aget l_l_files l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_endIndex: (String__m_lastIndexOfChar_1 l_l_filePath 92.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_path: (jm_substring_2__hII l_l_filePath 0.0 (ji (l_l_endIndex + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_path) l_l_ANDROID) l_l_width) (jgetf__PNG (CanvasStrings__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_newFilePath: (jm_toString_0 l_l_stringMaker)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_saveWithBatik_2__hUO l_l_imagePersistanceUtil (AbFile__s_createAbFile_1__hS l_l_newFilePath) (jr_aget l_l_generatedBufferedImageArray l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS l_l_stringMaker l_l_path) l_l_IOS) l_l_width) (jgetf__PNG (CanvasStrings__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_newFilePath: (jm_toString_0 l_l_stringMaker)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_saveWithBatik_2__hUO l_l_imagePersistanceUtil (AbFile__s_createAbFile_1__hS l_l_newFilePath) (jr_aget l_l_generatedBufferedImageArray l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (jm_getParent_0 (CreateIconImagesJPanel_1__uget_jouter l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (CreateIconImagesJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (CreateIconImagesJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass CreateIconImagesJPanel_2 extends ActionListener
; jfield CreateIconImagesJPanel_2 jouter
; jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
CreateIconImagesJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
CreateIconImagesJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
CreateIconImagesJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CreateIconImagesJPanel_2 jsize_CreateIconImagesJPanel_2)
    (CreateIconImagesJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateIconImagesJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreateIconImagesJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e40aa8f015d6333e" [116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33]
put jlsc "jls_e9f700efcb7b14e8" [65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33]
put jlsc "jls_32ef4ece815499a4" [80 114 111 99 101 115 115]
put jlsc "jls_331756b995ea0fb8" [97 110 100 114 111 105 100 45 105 99 111 110 45]
put jlsc "jls_ea710105efa0ae65" [105 111 115 45 105 99 111 110 45]

