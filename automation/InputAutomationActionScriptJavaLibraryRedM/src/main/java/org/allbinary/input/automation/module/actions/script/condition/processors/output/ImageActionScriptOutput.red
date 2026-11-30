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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
; jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
ImageActionScriptOutput__sinit: 0.0
ImageActionScriptOutput__sv_NAME: 0.0
ImageActionScriptOutput__sget_NAME: func [] [
    (ImageActionScriptOutput__clinit)
    return ImageActionScriptOutput__sv_NAME
    0.0
]
ImageActionScriptOutput__sset_NAME: func [l_v] [
    (ImageActionScriptOutput__clinit)
    ImageActionScriptOutput__sv_NAME: l_v
    return l_v
    0.0
]
ImageActionScriptOutput__clinit: func [] [
    if (not (ImageActionScriptOutput__sinit == 0.0)) [
        return 0.0
    ]
    ImageActionScriptOutput__sinit: 1.0
    (BasicProfileActionScriptOutput__clinit)
    ImageActionScriptOutput__sv_NAME: (jr_str (jr_lit "jls_f0fcb2e4e05a0910"))
    return 0.0
    0.0
]
ImageActionScriptOutput__initFields: func [l_this] [
    (ImageActionScriptOutput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__uset_saved l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__uset_display l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_index l_jfirst_N70459 l_l_childNode l_l_booleanString] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70459: 0.0 l_l_childNode: 0.0 l_l_booleanString: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptOutput__init_2 l_this (ImageActionScriptOutput__uget_NAME l_this) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__initFields l_this)
    (jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil l_this) (jgetf_START (ImageActionScriptOutput__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ImageActionScriptOutput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (ImageActionScriptOutputData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N70459: 1.0
        forever [
            if (not (l_jfirst_N70459 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70459: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ImageActionScriptOutputData__sget_SAVE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_booleanString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setSaved_1__hZ l_this (jm_booleanValue_0 (Boolean__new_1 l_l_booleanString)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ImageActionScriptOutputData__sget_DISPLAY)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_booleanString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setSaved_1__hZ l_this (jm_booleanValue_0 (Boolean__new_1 l_l_booleanString)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (ImageActionScriptOutputData__sget_TYPES)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_setImageTypes_1__hO l_this (ImageTypes__new_1 l_l_childNode))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_573685f27843c624"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_979a0f672b47568d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__uset_actionScriptOutputJPanel l_this (ImageActionScriptOutputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (ImageActionScriptOutput__clinit)
    l_this: (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput)
    (ImageActionScriptOutput__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutput__init_0: func [l_this] [
    (BasicProfileActionScriptOutput__init_1 l_this (ImageActionScriptOutput__uget_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__initFields l_this)
    (jm_setImageTypes_1__hO l_this (ImageTypes__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutput__uset_actionScriptOutputJPanel l_this (ImageActionScriptOutputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageActionScriptOutput__clinit)
    l_this: (jnew jcid_ImageActionScriptOutput jsize_ImageActionScriptOutput)
    (ImageActionScriptOutput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutput__m_getActionScriptOutputJPanel_0: func [l_this] [
    return (ImageActionScriptOutput__uget_actionScriptOutputJPanel l_this)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ImageActionScriptOutputData__sget_DISPLAY) (jr_strOfBool (jm_isDisplay_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ImageActionScriptOutputData__sget_SAVE) (jr_strOfBool (jm_isSaved_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageActionScriptOutput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
ImageActionScriptOutput__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_newNode] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_newNode: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptOutput__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newNode: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (ImageActionScriptOutputData__sget_NAME) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_newNode (jm_toXmlNode_1__hO (jm_getImageTypes_0 l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_newNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
ImageActionScriptOutput__m_process_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (ImageActionScriptOutputProcessor__s_process_2__hOO l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 (ImageActionScriptOutput__uget_actionScriptOutputJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__m_isSaved_0: func [l_this] [
    return (ImageActionScriptOutput__uget_saved l_this)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_setSaved_1__pZ: func [l_this l_p_saved /local l_l_saved] [
    l_l_saved: 0.0
    l_l_saved: l_p_saved
    (ImageActionScriptOutput__uset_saved l_this l_l_saved)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_isDisplay_0: func [l_this] [
    return (ImageActionScriptOutput__uget_display l_this)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_setDisplay_1__pZ: func [l_this l_p_display /local l_l_display] [
    l_l_display: 0.0
    l_l_display: l_p_display
    (ImageActionScriptOutput__uset_display l_this l_l_display)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_future_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c2cc00c3d61b6c50")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isSaved_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_32cfe9fd98a3f491")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isDisplay_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getImageTypes_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_log_0: func [l_this] [
    (jm_putF_3__hOOS (ImageActionScriptOutput__uget_logUtil l_this) (jm_future_toString_0 l_this) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutput__m_getImageTypes_0: func [l_this] [
    return (ImageActionScriptOutput__uget_imageTypes l_this)
    return 0.0
    0.0
]
ImageActionScriptOutput__m_setImageTypes_1__pO: func [l_this l_p_imageTypes /local l_l_imageTypes] [
    l_l_imageTypes: 0.0
    l_l_imageTypes: l_p_imageTypes
    (ImageActionScriptOutput__uset_imageTypes l_this l_l_imageTypes)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f0fcb2e4e05a0910" [67 97 112 116 117 114 101 115]
put jlsc "jls_573685f27843c624" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_979a0f672b47568d" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_c2cc00c3d61b6c50" [32 73 115 32 83 97 118 101 58 32]
put jlsc "jls_32cfe9fd98a3f491" [32 73 115 32 68 105 115 112 108 97 121 58 32]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]

