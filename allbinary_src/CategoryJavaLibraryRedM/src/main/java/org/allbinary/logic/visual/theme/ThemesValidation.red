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
; jpackage org.allbinary.logic.visual.theme
; jclass ThemesValidation extends Validation implements DomNodeInterface
; jfield ThemesValidation themeVector
ThemesValidation__sinit: 0.0
ThemesValidation__clinit: func [] [
    if (not (ThemesValidation__sinit == 0.0)) [
        return 0.0
    ]
    ThemesValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
ThemesValidation__initFields: func [l_this] [
    return 0.0
    0.0
]
ThemesValidation__init_0: func [l_this] [
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemesValidation__initFields l_this)
    (ThemesValidation__uset_themeVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemesValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (ThemesValidation__clinit)
    l_this: (jnew jcid_ThemesValidation jsize_ThemesValidation)
    (ThemesValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemesValidation__init_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemesValidation__initFields l_this)
    return 0.0
    0.0
]
ThemesValidation__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (ThemesValidation__clinit)
    l_this: (jnew jcid_ThemesValidation jsize_ThemesValidation)
    (ThemesValidation__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemesValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemesValidation__initFields l_this)
    return 0.0
    0.0
]
ThemesValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (ThemesValidation__clinit)
    l_this: (jnew jcid_ThemesValidation jsize_ThemesValidation)
    (ThemesValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThemesValidation__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
ThemesValidation__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ThemesValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ThemesValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
ThemesValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_size l_l_i l_jfirst_N68921 l_l_themeDomNodeInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N68921: 0.0 l_l_themeDomNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (ThemesData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (ThemesValidation__uget_themeVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N68921: 1.0
    forever [
        if (not (l_jfirst_N68921 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68921: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_themeDomNodeInterface: (jm_get_1__hI (ThemesValidation__uget_themeVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_themeDomNodeInterface l_l_document))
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

