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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
; jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
EditCssStyleValidation__sinit: 0.0
EditCssStyleValidation__clinit: func [] [
    if (not (EditCssStyleValidation__sinit == 0.0)) [
        return 0.0
    ]
    EditCssStyleValidation__sinit: 1.0
    (CssStyleValidation__clinit)
    return 0.0
    0.0
]
EditCssStyleValidation__initFields: func [l_this] [
    return 0.0
    0.0
]
EditCssStyleValidation__init_0: func [l_this] [
    (CssStyleValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditCssStyleValidation__initFields l_this)
    return 0.0
    0.0
]
EditCssStyleValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (EditCssStyleValidation__clinit)
    l_this: (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
    (EditCssStyleValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditCssStyleValidation__init_1: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    (CssStyleValidation__init_1 l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditCssStyleValidation__initFields l_this)
    return 0.0
    0.0
]
EditCssStyleValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (EditCssStyleValidation__clinit)
    l_this: (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
    (EditCssStyleValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditCssStyleValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (CssStyleValidation__init_1 l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditCssStyleValidation__initFields l_this)
    return 0.0
    0.0
]
EditCssStyleValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (EditCssStyleValidation__clinit)
    l_this: (jnew jcid_EditCssStyleValidation jsize_EditCssStyleValidation)
    (EditCssStyleValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditCssStyleValidation__m_isValid_0: func [l_this] [
    return (CssStyleValidation__m_isValid_0 l_this)
    return 0.0
    0.0
]
EditCssStyleValidation__m_validationInfo_0: func [l_this] [
    return (CssStyleValidation__m_validationInfo_0 l_this)
    return 0.0
    0.0
]
EditCssStyleValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
EditCssStyleValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
EditCssStyleValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_styleNode l_l_size l_l_i l_jfirst_N68596 l_l_styleDomNodeInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_styleNode: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N68596: 0.0 l_l_styleDomNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (StylesData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_styleNode: (jm_createElement_1__hS l_l_document (jgetf_NAME (StyleData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_styleNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_styleNode (jm_toXmlNode_1__hO (ColorsView__new_0) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (EditCssStyleValidation__uget_cssStyleElementVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N68596: 1.0
    forever [
        if (not (l_jfirst_N68596 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N68596: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_styleDomNodeInterface: (jm_get_1__hI (EditCssStyleValidation__uget_cssStyleElementVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_styleNode (jm_toXmlNode_1__hO l_l_styleDomNodeInterface l_l_document))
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

