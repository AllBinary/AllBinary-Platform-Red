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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
; jclass TitleView extends Object implements DomNodeInterface
; jfield TitleView logUtil commonStrings title
TitleView__sinit: 0.0
TitleView__sv_NAME: 0.0
TitleView__sget_NAME: func [] [
    (TitleView__clinit)
    return TitleView__sv_NAME
    0.0
]
TitleView__sset_NAME: func [l_v] [
    (TitleView__clinit)
    TitleView__sv_NAME: l_v
    return l_v
    0.0
]
TitleView__clinit: func [] [
    if (not (TitleView__sinit == 0.0)) [
        return 0.0
    ]
    TitleView__sinit: 1.0
    (Object__clinit)
    TitleView__sv_NAME: (jr_str (jr_lit "jls_94b29531397ac579"))
    return 0.0
    0.0
]
TitleView__initFields: func [l_this] [
    (TitleView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleView__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleView__initFields l_this)
    (TitleView__uset_title l_this (TitleView__sget_NAME))
    return 0.0
    0.0
]
TitleView__new_0: func [/local l_this] [
    l_this: 0.0
    (TitleView__clinit)
    l_this: (jnew jcid_TitleView jsize_TitleView)
    (TitleView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleView__init_1: func [l_this l_p_node /local l_l_node l_l_titleTextNode l_l_valueNode] [
    l_l_node: 0.0 l_l_titleTextNode: 0.0 l_l_valueNode: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleView__initFields l_this)
    l_l_titleTextNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_TEXT (TitleData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_valueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_titleTextNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleView__uset_title l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_valueNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TitleView__uget_title l_this)) <> 0.0) [
        (TitleView__uset_title l_this (TitleView__sget_NAME))
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a648a70317aa806e")) (jr_strOf (jm_getTitle_0 l_this))) l_this (jr_str (jr_lit "jls_3aa79dc29a743811")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TitleView__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TitleView__clinit)
    l_this: (jnew jcid_TitleView jsize_TitleView)
    (TitleView__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleView__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b46d3375aab62504")) (jm_toString_0 l_l_hashMap)) l_this (jgetf_CONSTRUCTOR (TitleView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleView__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (TitleView__clinit)
    l_this: (jnew jcid_TitleView jsize_TitleView)
    (TitleView__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleView__m_getTitle_0: func [l_this] [
    return (TitleView__uget_title l_this)
    return 0.0
    0.0
]
TitleView__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (TitleView__uset_title l_this (jm_get_1__hS l_l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TitleView__uget_title l_this)) <> 0.0) [
        (TitleView__uset_title l_this (TitleView__sget_NAME))
    ]
    return 0.0
    0.0
]
TitleView__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO l_l_hashMap (jgetf_TEXT (TitleData__s_getInstance_0)) (jm_getTitle_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
TitleView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap] [
    l_l_document: 0.0 l_l_hashMap: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ae1de9a7781dfb49")) (jm_toString_0 l_l_hashMap)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jgetf_NAME (TitleData__s_getInstance_0)) l_l_hashMap)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_94b29531397ac579" [78 111 110 101]
put jlsc "jls_a648a70317aa806e" [84 105 116 108 101 58 32]
put jlsc "jls_3aa79dc29a743811" [67 111 110 115 114 117 99 116 111 114 40 41]
put jlsc "jls_b46d3375aab62504" [72 97 115 104 77 97 112 58 32]
put jlsc "jls_ae1de9a7781dfb49" [84 105 116 108 101 86 105 101 119 32 72 97 115 104 77 97 112 58 32]
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]

