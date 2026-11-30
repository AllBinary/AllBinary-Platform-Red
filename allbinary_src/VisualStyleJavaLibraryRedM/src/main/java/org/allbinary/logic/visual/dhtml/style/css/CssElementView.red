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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementView extends Object implements DomNodeInterface
; jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
CssElementView__sinit: 0.0
CssElementView__clinit: func [] [
    if (not (CssElementView__sinit == 0.0)) [
        return 0.0
    ]
    CssElementView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssElementView__initFields: func [l_this] [
    (CssElementView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__uset_TITLE l_this (jr_str (jr_lit "jls_18708a0f9686745f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__uset_DESCRIPTION l_this (jr_str (jr_lit "jls_4561002d22704a42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssElementView__init_0: func [l_this /local l_l_stringUtil] [
    l_l_stringUtil: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__initFields l_this)
    (CssElementView__uset_cssPropertyVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__uset_title l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (CssElementView__uset_description l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (CssElementView__uset_value l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    return 0.0
    0.0
]
CssElementView__new_0: func [/local l_this] [
    l_this: 0.0
    (CssElementView__clinit)
    l_this: (jnew jcid_CssElementView jsize_CssElementView)
    (CssElementView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssElementView__init_1: func [l_this l_p_node /local l_l_node l_l_valueNode l_l_titleValueNode l_l_stringUtil l_l_descriptionValueNode l_l_cssElementStyleNodeVector l_l_nodeList l_l_e] [
    l_l_node: 0.0 l_l_valueNode: 0.0 l_l_titleValueNode: 0.0 l_l_stringUtil: 0.0 l_l_descriptionValueNode: 0.0 l_l_cssElementStyleNodeVector: 0.0 l_l_nodeList: 0.0 l_l_e: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementView__initFields l_this)
    forever [
        l_l_valueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_node))
        if (not (jexc == 0.0)) [
            break
        ]
        (CssElementView__uset_value l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_valueNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_titleValueNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_TITLE l_this) (jm_getChildNodes_0 l_l_node))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_titleValueNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            (CssElementView__uset_title l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_titleValueNode))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            l_l_stringUtil: (StringUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (CssElementView__uset_title l_this (jgetf_EMPTY_STRING l_l_stringUtil))
        ]
        l_l_descriptionValueNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (CssElementView__uget_DESCRIPTION l_this) (jm_getChildNodes_0 l_l_node))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_descriptionValueNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            (CssElementView__uset_description l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_descriptionValueNode))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (CssElementView__uset_description l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssElementView__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8690f99f816e3a2e"))) (CssElementView__uget_value l_this)) (jr_str (jr_lit "jls_ae33c4e4930d4388"))) (CssElementView__uget_title l_this)) (jr_str (jr_lit "jls_873aa9bee245ae1f"))) (CssElementView__uget_description l_this))) l_this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_cssElementStyleNodeVector: (DomSearchHelper__s_getAllNodes_2__hSU (jgetf_NAME (CssElementData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssElementView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6996ec10ce88e8d6")) (jr_strOfLong (jm_size_0 l_l_cssElementStyleNodeVector))) l_this (jr_str (jr_lit "jls_aafe12e6c6a04a7f")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (CssElementView__uset_cssElementVector l_this (CssElementsValidationFactory__s_getInstance_1__hO l_l_cssElementStyleNodeVector))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nodeList: (jm_getChildNodes_0 l_l_node)
        if (not (jexc == 0.0)) [
            break
        ]
        (CssElementView__uset_cssPropertyVector l_this (CssPropertiesValidationFactory__s_getInstance_1__hO l_l_nodeList))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CssElementView__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_8690f99f816e3a2e"))) (CssElementView__uget_value l_this)) (jr_str (jr_lit "jls_ae33c4e4930d4388"))) (CssElementView__uget_title l_this)) (jr_str (jr_lit "jls_873aa9bee245ae1f"))) (CssElementView__uget_description l_this))) l_this (jgetf_CONSTRUCTOR (CssElementView__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_aeded9dcf79192a0"))))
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
CssElementView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CssElementView__clinit)
    l_this: (jnew jcid_CssElementView jsize_CssElementView)
    (CssElementView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssElementView__m_getValue_0: func [l_this] [
    return (CssElementView__uget_value l_this)
    return 0.0
    0.0
]
CssElementView__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (DomData__sget_VALUE) (CssElementView__uget_value l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (CssElementView__uget_TITLE l_this) (CssElementView__uget_title l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (CssElementView__uget_DESCRIPTION l_this) (CssElementView__uget_description l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
CssElementView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_node l_l_size l_l_index l_jfirst_N73196 l_l_cssPropertyDomNodeInterface l_l_size2 l_jfirst_N73438 l_l_cssElementDomNodeInterface] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73196: 0.0 l_l_cssPropertyDomNodeInterface: 0.0 l_l_size2: 0.0 l_jfirst_N73438: 0.0 l_l_cssElementDomNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CssElementView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_5a540bc383fb9a48")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_node: (ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_document (jgetf_NAME (CssElementData__s_getInstance_0)) l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (CssElementView__uget_cssPropertyVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73196: 1.0
    forever [
        if (not (l_jfirst_N73196 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73196: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cssPropertyDomNodeInterface: (jm_get_1__hI (CssElementView__uget_cssPropertyVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_cssPropertyDomNodeInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 (CssElementView__uget_cssElementVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73438: 1.0
    forever [
        if (not (l_jfirst_N73438 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73438: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cssElementDomNodeInterface: (jm_get_1__hI (CssElementView__uget_cssElementVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_cssElementDomNodeInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_18708a0f9686745f" [116 105 116 108 101]
put jlsc "jls_4561002d22704a42" [100 101 115 99 114 105 112 116 105 111 110]
put jlsc "jls_8690f99f816e3a2e" [86 97 108 117 101 58 32]
put jlsc "jls_ae33c4e4930d4388" [10 84 105 116 108 101 58 32]
put jlsc "jls_873aa9bee245ae1f" [10 68 101 115 99 114 105 112 116 105 111 110 58 32]
put jlsc "jls_6996ec10ce88e8d6" [67 104 105 108 100 32 67 115 115 32 69 108 101 109 101 110 116 115 58 32]
put jlsc "jls_aafe12e6c6a04a7f" [67 115 115 69 108 101 109 101 110 116 86 105 101 119 40 41]
put jlsc "jls_aeded9dcf79192a0" [67 115 115 69 108 101 109 101 110 116 86 105 101 119]
put jlsc "jls_5a540bc383fb9a48" [67 115 115 86 105 101 119 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

