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
; jpackage org.allbinary.data.tree.dom
; jclass DomNodeListHelper extends Object
DomNodeListHelper__sinit: 0.0
DomNodeListHelper__clinit: func [] [
    if (not (DomNodeListHelper__sinit == 0.0)) [
        return 0.0
    ]
    DomNodeListHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DomNodeListHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DomNodeListHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DomNodeListHelper__initFields l_this)
    0.0
]
DomNodeListHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DomNodeListHelper__clinit)
    l_this: (jnew jcid_DomNodeListHelper jsize_DomNodeListHelper)
    (DomNodeListHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DomNodeListHelper__s_getVector_1__pO: func [l_p_nodeList /local l_l_nodeList l_l_vector l_l_size l_l_index l_jfirst_N67539] [
    l_l_nodeList: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67539: 0.0
    (DomNodeListHelper__clinit)
    l_l_nodeList: l_p_nodeList
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getLength_0 l_l_nodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67539: 1.0
    forever [
        if (not (l_jfirst_N67539 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67539: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_vector (DomNodeHelper__s_getTextNodeValue_1__hU (jm_item_1__hI l_l_nodeList l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_vector
    return 0.0
    0.0
]

