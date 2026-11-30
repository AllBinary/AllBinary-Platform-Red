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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
; jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
KeyboardActionScriptInput__sinit: 0.0
KeyboardActionScriptInput__sv_NAME: 0.0
KeyboardActionScriptInput__sget_NAME: func [] [
    (KeyboardActionScriptInput__clinit)
    return KeyboardActionScriptInput__sv_NAME
    0.0
]
KeyboardActionScriptInput__sset_NAME: func [l_v] [
    (KeyboardActionScriptInput__clinit)
    KeyboardActionScriptInput__sv_NAME: l_v
    return l_v
    0.0
]
KeyboardActionScriptInput__clinit: func [] [
    if (not (KeyboardActionScriptInput__sinit == 0.0)) [
        return 0.0
    ]
    KeyboardActionScriptInput__sinit: 1.0
    (BasicProfileActionScriptInput__clinit)
    KeyboardActionScriptInput__sv_NAME: (jr_str (jr_lit "jls_f079fe6f7ff6c82c"))
    return 0.0
    0.0
]
KeyboardActionScriptInput__initFields: func [l_this] [
    (KeyboardActionScriptInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInput__uset_keyArray l_this (jr_arrayOfL (reduce [(KeySingletonFactory__s_getInstance_1__hU (AwtKeyEvent__sget_VK_0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__init_1: func [l_this l_p_node /local l_l_node l_l_actionNode l_l_nodeList l_l_vector l_l_index l_jfirst_N71479 l_l_childNode l_l_keyString l_l_time l_l_value] [
    l_l_node: 0.0 l_l_actionNode: 0.0 l_l_nodeList: 0.0 l_l_vector: 0.0 l_l_index: 0.0 l_jfirst_N71479: 0.0 l_l_childNode: 0.0 l_l_keyString: 0.0 l_l_time: 0.0 l_l_value: 0.0
    l_l_node: l_p_node
    (BasicProfileActionScriptInput__init_2 l_this (KeyboardActionScriptInput__uget_NAME l_this) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInput__initFields l_this)
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jgetf_START (KeyboardActionScriptInput__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (KeyboardActionScriptInput__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_actionNode: (DomSearchHelper__s_getNode_2__hSU (KeyboardActionScriptInputData__sget_NAME) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_actionNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_nodeList: (jm_getChildNodes_0 l_l_actionNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_vector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N71479: 1.0
        forever [
            if (not (l_jfirst_N71479 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71479: 0.0
            if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_childNode: (jm_item_1__hI l_l_nodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_startsWith_1__hS (jm_getNodeName_0 l_l_childNode) (KeyboardActionScriptInputData__sget_KEY)) <> 0.0) [
                l_l_keyString: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_add_1__hU l_l_vector (Integer__s_valueOfString_1 l_l_keyString))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_time: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setDelayBetweenKeys_1__hI l_this (jm_intValue_0 (Integer__s_valueOfString_1 l_l_time)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (KeyboardActionScriptInputData__sget_PRESS)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_value: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_setPress_1__hU l_this (Boolean__s_valueOf_1__hS l_l_value))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getNodeName_0 l_l_childNode) (KeyboardActionScriptInputData__sget_RELEASE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_value: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_childNode)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setRelease_1__hU l_this (Boolean__s_valueOf_1__hS l_l_value))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_67bd83a7ba98ec31"))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setKeyArray_1__hA l_this (jm_toArrayType_1__hA l_l_vector (jr_newArray (jm_size_0 l_l_vector))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_8f45efa843dee89d"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isPress_0 l_this)) <> 0.0) ((jnot (jm_isRelease_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setNormal_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel l_this (KeyboardActionScriptInputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (KeyboardActionScriptInput__clinit)
    l_this: (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput)
    (KeyboardActionScriptInput__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInput__init_0: func [l_this] [
    (BasicProfileActionScriptInput__init_1 l_this (KeyboardActionScriptInput__uget_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInput__initFields l_this)
    if ((either (all [((jnot (jm_isPress_0 l_this)) <> 0.0) ((jnot (jm_isRelease_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setNormal_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setAllowsChildren_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTime_1__hI l_this 120.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel l_this (KeyboardActionScriptInputJPanel__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyboardActionScriptInput__clinit)
    l_this: (jnew jcid_KeyboardActionScriptInput jsize_KeyboardActionScriptInput)
    (KeyboardActionScriptInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInput__m_getDelayBetweenKeys_0: func [l_this] [
    return (KeyboardActionScriptInput__uget_delayBetweenKeys l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI: func [l_this l_p_delayBetweenKeys /local l_l_delayBetweenKeys] [
    l_l_delayBetweenKeys: 0.0
    l_l_delayBetweenKeys: l_p_delayBetweenKeys
    (KeyboardActionScriptInput__uset_delayBetweenKeys l_this l_l_delayBetweenKeys)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_isPress_0: func [l_this] [
    return (KeyboardActionScriptInput__uget_press l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setPress_1__pZ: func [l_this l_p_press /local l_l_press] [
    l_l_press: 0.0
    l_l_press: l_p_press
    (KeyboardActionScriptInput__uset_press l_this l_l_press)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_isRelease_0: func [l_this] [
    return (KeyboardActionScriptInput__uget_release l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setRelease_1__pZ: func [l_this l_p_release /local l_l_release] [
    l_l_release: 0.0
    l_l_release: l_p_release
    (KeyboardActionScriptInput__uset_release l_this l_l_release)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_isNormal_0: func [l_this] [
    return (either (all [((jm_isRelease_0 l_this) <> 0.0) ((jm_isPress_0 l_this) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setNormal_0: func [l_this] [
    (jm_setPress_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRelease_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_getKeyArray_0: func [l_this] [
    return (KeyboardActionScriptInput__uget_keyArray l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setKeyArray_1__pA: func [l_this l_p_keyArray /local l_l_keyArray] [
    l_l_keyArray: 0.0
    l_l_keyArray: l_p_keyArray
    if ((either (not (l_l_keyArray == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jr_strOfLong (jr_alen l_l_keyArray))) l_this (jr_str (jr_lit "jls_cf686d87749b04e8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (KeyboardActionScriptInput__uset_keyArray l_this l_l_keyArray)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_showDialog_0: func [l_this] [
    (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 (KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel l_this)) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_getText_0: func [l_this] [
    return (jm_getText_1__hA l_this (jm_getKeyArray_0 l_this))
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_setText_1__pS: func [l_this l_p_text /local l_l_text l_l_integerArray] [
    l_l_text: 0.0 l_l_integerArray: 0.0
    l_l_text: l_p_text
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) l_l_text) l_this (jr_str (jr_lit "jls_7df2a499fc26b13d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_integerArray: (jm_integerArrayValue_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setKeyArray_1__hA l_this l_l_integerArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__s_getText_1__pA: func [l_p_integerArray /local l_l_integerArray l_l_index l_l_stringBuffer l_l_nextInteger] [
    l_l_integerArray: 0.0 l_l_index: 0.0 l_l_stringBuffer: 0.0 l_l_nextInteger: 0.0
    (KeyboardActionScriptInput__clinit)
    l_l_integerArray: l_p_integerArray
    l_l_index: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (l_l_index < (jr_alen l_l_integerArray)) [1.0] [0.0]) <> 0.0)] [
        l_l_nextInteger: (jr_aget l_l_integerArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((KeyUtil__s_isNormallyDisplayed_1__hO l_l_nextInteger) <> 0.0) [
            (jm_append_1__hU l_l_stringBuffer (AwtKeyEvent__s_getKeyText_1__hO l_l_nextInteger))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_c4ba5a9031309c61")) (jr_strOf l_l_nextInteger)) (jr_str (jr_lit "jls_ae915e2c4a21c7f4"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_integerArrayValue_1__pS: func [l_this l_p_text /local l_l_text l_l_vector l_l_index l_l_aChar l_l_endIndex l_l_nextCharString l_l_integerArray] [
    l_l_text: 0.0 l_l_vector: 0.0 l_l_index: 0.0 l_l_aChar: 0.0 l_l_endIndex: 0.0 l_l_nextCharString: 0.0 l_l_integerArray: 0.0
    l_l_text: l_p_text
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) l_l_text) l_this (jr_str (jr_lit "jls_854d9eeb9b1cd3d8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    while [((either (l_l_index < (jm_length_0 l_l_text)) [1.0] [0.0]) <> 0.0)] [
        l_l_aChar: (jm_charAt_1__hI l_l_text l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_aChar == 38.0) [1.0] [0.0]) <> 0.0) [
            if ((either ((jm_charAt_1__hI l_l_text (ji (l_l_index + 1.0))) == 35.0) [1.0] [0.0]) <> 0.0) [
                l_l_endIndex: (String__m_indexOfChar_2 l_l_text 59.0 (ji (l_l_index + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_endIndex == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                    l_l_nextCharString: (jm_substring_2__hII l_l_text (ji (l_l_index + 2.0)) l_l_endIndex)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jr_concat (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_99386df7f02dc9c4"))) l_l_nextCharString) l_this (jr_str (jr_lit "jls_854d9eeb9b1cd3d8")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_add_1__hU l_l_vector (Integer__s_valueOfString_1 (jm_substring_2__hII l_l_nextCharString l_l_index (jm_length_0 l_l_nextCharString))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_index: (ji ((ji (l_l_index + (jm_length_0 l_l_nextCharString))) + 3.0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    continue
                ]
            ]
        ]
        (jm_add_1__hU l_l_vector (jm_get_1__hS (KeySingletonFactory__s_getHashtable_0) (jr_strOfChar l_l_aChar)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_integerArray: (jm_toArrayType_1__hA l_l_vector (jr_newArray (jm_size_0 l_l_vector)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_integerArray
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_index l_jfirst_N75165] [
    l_l_hashMap: 0.0 l_l_index: 0.0 l_jfirst_N75165: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75165: 1.0
    forever [
        if (not (l_jfirst_N75165 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75165: 0.0
        if (not ((either (l_l_index < (jr_alen (jm_getKeyArray_0 l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashMap (jr_concat (KeyboardActionScriptInputData__sget_KEY) (jr_strOfLong l_l_index)) (jr_strOfLong (jr_aget (jm_getKeyArray_0 l_this) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS) (jr_strOfLong (jm_getDelayBetweenKeys_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (KeyboardActionScriptInputData__sget_PRESS) (jr_strOfBool (jm_isPress_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (KeyboardActionScriptInputData__sget_RELEASE) (jr_strOfBool (jm_isRelease_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (BasicProfileActionScriptInput__m_toXmlNode_1__hO l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (KeyboardActionScriptInputData__sget_NAME) (jm_toHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_process_1__pO: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (KeyboardInputAutomationProcessor__s_process_1__hO l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_log_0: func [l_this] [
    (jm_putF_3__hSOS (KeyboardActionScriptInput__uget_logUtil l_this) (jm_toString_0 l_this) l_this (jr_str (jr_lit "jls_1e40a02eb4fde725")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInput__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (BasicProfileActionScriptInput__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c5a94d1f042dd1e7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getText_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_46c875404f328dda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isPress_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_dbfb488641dee8ea")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isRelease_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_275541a7eef49ba7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getDelayBetweenKeys_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f079fe6f7ff6c82c" [75 101 121 98 111 97 114 100]
put jlsc "jls_67bd83a7ba98ec31" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101]
put jlsc "jls_8f45efa843dee89d" [65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108]
put jlsc "jls_cf686d87749b04e8" [115 101 116 75 101 121 65 114 114 97 121]
put jlsc "jls_7df2a499fc26b13d" [115 101 116 84 101 120 116]
put jlsc "jls_c4ba5a9031309c61" [38 35]
put jlsc "jls_ae915e2c4a21c7f4" [59]
put jlsc "jls_854d9eeb9b1cd3d8" [105 110 116 101 103 101 114 65 114 114 97 121 86 97 108 117 101]
put jlsc "jls_99386df7f02dc9c4" [32 67 104 97 114 32 83 116 114 105 110 103 58 32]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]
put jlsc "jls_1e40a02eb4fde725" [108 111 103]
put jlsc "jls_c5a94d1f042dd1e7" [32 84 101 120 116 58 32]
put jlsc "jls_46c875404f328dda" [32 105 115 80 114 101 115 115 58 32]
put jlsc "jls_dbfb488641dee8ea" [32 105 115 82 101 108 101 97 115 101 58 32]
put jlsc "jls_275541a7eef49ba7" [32 66 101 116 119 101 101 110 32 75 101 121 32 68 101 108 97 121 58 32]

