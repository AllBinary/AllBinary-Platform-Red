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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssPropertyView extends Object implements DomNodeInterface
; jfield CssPropertyView commonStrings cssProperty
CssPropertyView__sinit: 0.0
CssPropertyView__clinit: func [] [
    if (not (CssPropertyView__sinit == 0.0)) [
        return 0.0
    ]
    CssPropertyView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CssPropertyView__initFields: func [l_this] [
    (CssPropertyView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyView__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyView__initFields l_this)
    (CssPropertyView__uset_cssProperty l_this (CssProperty__new_1 l_l_name))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyView__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (CssPropertyView__clinit)
    l_this: (jnew jcid_CssPropertyView jsize_CssPropertyView)
    (CssPropertyView__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertyView__init_b_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyView__initFields l_this)
    (CssPropertyView__uset_cssProperty l_this (CssProperty__new_1 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyView__new_b_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CssPropertyView__clinit)
    l_this: (jnew jcid_CssPropertyView jsize_CssPropertyView)
    (CssPropertyView__init_b_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertyView__init_c_1: func [l_this l_p_cssProperty /local l_l_cssProperty] [
    l_l_cssProperty: 0.0
    l_l_cssProperty: l_p_cssProperty
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyView__initFields l_this)
    (CssPropertyView__uset_cssProperty l_this l_l_cssProperty)
    return 0.0
    0.0
]
CssPropertyView__new_c_1: func [l_p_cssProperty /local l_this] [
    l_this: 0.0
    (CssPropertyView__clinit)
    l_this: (jnew jcid_CssPropertyView jsize_CssPropertyView)
    (CssPropertyView__init_c_1 l_this l_p_cssProperty)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssPropertyView__m_getProperty_0: func [l_this] [
    return (CssPropertyView__uget_cssProperty l_this)
    return 0.0
    0.0
]
CssPropertyView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (jm_toXmlNode_1__hO (CssPropertyView__uget_cssProperty l_this) l_l_document)
    return 0.0
    0.0
]

