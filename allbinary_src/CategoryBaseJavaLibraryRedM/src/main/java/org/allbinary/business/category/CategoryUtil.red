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
; jpackage org.allbinary.business.category
; jclass CategoryUtil extends Object
CategoryUtil__sinit: 0.0
CategoryUtil__clinit: func [] [
    if (not (CategoryUtil__sinit == 0.0)) [
        return 0.0
    ]
    CategoryUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
CategoryUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryUtil__initFields l_this)
    return 0.0
    0.0
]
CategoryUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryUtil__clinit)
    l_this: (jnew jcid_CategoryUtil jsize_CategoryUtil)
    (CategoryUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryUtil__s_getPathLevel_1__pO: func [l_p_categoryPath /local l_l_categoryPath l_l_count] [
    l_l_categoryPath: 0.0 l_l_count: 0.0
    (CategoryUtil__clinit)
    l_l_categoryPath: l_p_categoryPath
    l_l_count: (StringUtils__s_countMatches_2__hSS (jm_toString_0 l_l_categoryPath) (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_count
    return 0.0
    0.0
]
CategoryUtil__s_getNameFromNode_1__pO: func [l_p_node /local l_l_node l_l_attributes l_l_attrNode l_l_labelNode] [
    l_l_node: 0.0 l_l_attributes: 0.0 l_l_attrNode: 0.0 l_l_labelNode: 0.0
    (CategoryUtil__clinit)
    l_l_node: l_p_node
    l_l_attributes: (jm_getAttributes_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_attrNode: (jm_getNamedItem_1__hS l_l_attributes (jgetf_LABEL (CategoryData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_attrNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (jm_getValue_0 l_l_attrNode)
    ] [
        l_l_labelNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_LABEL (CategoryData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_labelNode == 0.0)) [1.0] [0.0]) <> 0.0) [
            return (DomNodeHelper__s_getTextNodeValue_1__hO l_l_labelNode)
        ]
    ]
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

