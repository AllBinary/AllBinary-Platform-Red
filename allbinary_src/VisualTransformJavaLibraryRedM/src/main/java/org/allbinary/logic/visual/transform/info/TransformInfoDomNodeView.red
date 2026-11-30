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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
TransformInfoDomNodeView__sinit: 0.0
TransformInfoDomNodeView__clinit: func [] [
    if (not (TransformInfoDomNodeView__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoDomNodeView__sinit: 1.0
    (TransformInfoDomNode__clinit)
    return 0.0
    0.0
]
TransformInfoDomNodeView__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoDomNodeView__init_2: func [l_this l_p_transformInfoInterface l_p_mapping /local l_l_transformInfoInterface l_l_mapping] [
    l_l_transformInfoInterface: 0.0 l_l_mapping: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_mapping: l_p_mapping
    (TransformInfoDomNode__init_2 l_this l_l_transformInfoInterface l_l_mapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNodeView__initFields l_this)
    return 0.0
    0.0
]
TransformInfoDomNodeView__new_2: func [l_p_transformInfoInterface l_p_mapping /local l_this] [
    l_this: 0.0
    (TransformInfoDomNodeView__clinit)
    l_this: (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
    (TransformInfoDomNodeView__init_2 l_this l_p_transformInfoInterface l_p_mapping)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNodeView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoDomNode__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNodeView__initFields l_this)
    return 0.0
    0.0
]
TransformInfoDomNodeView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoDomNodeView__clinit)
    l_this: (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
    (TransformInfoDomNodeView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNodeView__init_b_2: func [l_this l_p_name l_p_mappedName /local l_l_name l_l_mappedName] [
    l_l_name: 0.0 l_l_mappedName: 0.0
    l_l_name: l_p_name
    l_l_mappedName: l_p_mappedName
    (TransformInfoDomNode__init_2 l_this l_l_name l_l_mappedName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNodeView__initFields l_this)
    return 0.0
    0.0
]
TransformInfoDomNodeView__new_b_2: func [l_p_name l_p_mappedName /local l_this] [
    l_this: 0.0
    (TransformInfoDomNodeView__clinit)
    l_this: (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
    (TransformInfoDomNodeView__init_b_2 l_this l_p_name l_p_mappedName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNodeView__init_b_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (TransformInfoDomNode__init_2 l_this l_l_name 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoDomNodeView__initFields l_this)
    return 0.0
    0.0
]
TransformInfoDomNodeView__new_b_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (TransformInfoDomNodeView__clinit)
    l_this: (jnew jcid_TransformInfoDomNodeView jsize_TransformInfoDomNodeView)
    (TransformInfoDomNodeView__init_b_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoDomNodeView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_transformInfoData l_l_subViewNode l_l_viewNameAttr l_l_componentNodeAttributes l_l_mappedNameAttr] [
    l_l_document: 0.0 l_l_transformInfoData: 0.0 l_l_subViewNode: 0.0 l_l_viewNameAttr: 0.0 l_l_componentNodeAttributes: 0.0 l_l_mappedNameAttr: 0.0
    l_l_document: l_p_document
    l_l_transformInfoData: (TransformInfoData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_subViewNode: (jm_createElement_1__hS l_l_document (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewNameAttr: (jm_createAttribute_1__hS l_l_document (jgetf_NAME l_l_transformInfoData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hS l_l_viewNameAttr (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_componentNodeAttributes: (jm_getAttributes_0 l_l_subViewNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setNamedItem_1__hO l_l_componentNodeAttributes l_l_viewNameAttr)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getMappedName_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_mappedNameAttr: (jm_createAttribute_1__hS l_l_document (jgetf_MAPPED l_l_transformInfoData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setValue_1__hU l_l_mappedNameAttr (jm_getMappedName_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setNamedItem_1__hO l_l_componentNodeAttributes l_l_mappedNameAttr)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_subViewNode
    return 0.0
    0.0
]

