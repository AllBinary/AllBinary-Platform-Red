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
; jpackage org.allbinary.graphics.j2me.workarea
; jclass WorkAreaDom extends Object
; jfield WorkAreaDom name canvasNodeList
WorkAreaDom__sinit: 0.0
WorkAreaDom__sv_WORKAREA: 0.0
WorkAreaDom__sget_WORKAREA: func [] [
    (WorkAreaDom__clinit)
    return WorkAreaDom__sv_WORKAREA
    0.0
]
WorkAreaDom__sset_WORKAREA: func [l_v] [
    (WorkAreaDom__clinit)
    WorkAreaDom__sv_WORKAREA: l_v
    return l_v
    0.0
]
WorkAreaDom__sv_NAME: 0.0
WorkAreaDom__sget_NAME: func [] [
    (WorkAreaDom__clinit)
    return WorkAreaDom__sv_NAME
    0.0
]
WorkAreaDom__sset_NAME: func [l_v] [
    (WorkAreaDom__clinit)
    WorkAreaDom__sv_NAME: l_v
    return l_v
    0.0
]
WorkAreaDom__sv_FRAMES: 0.0
WorkAreaDom__sget_FRAMES: func [] [
    (WorkAreaDom__clinit)
    return WorkAreaDom__sv_FRAMES
    0.0
]
WorkAreaDom__sset_FRAMES: func [l_v] [
    (WorkAreaDom__clinit)
    WorkAreaDom__sv_FRAMES: l_v
    return l_v
    0.0
]
WorkAreaDom__clinit: func [] [
    if (not (WorkAreaDom__sinit == 0.0)) [
        return 0.0
    ]
    WorkAreaDom__sinit: 1.0
    (Object__clinit)
    WorkAreaDom__sv_WORKAREA: (jr_str (jr_lit "jls_08d0ab8b58982ac8"))
    WorkAreaDom__sv_NAME: (jr_str (jr_lit "jls_6d3180078c082563"))
    WorkAreaDom__sv_FRAMES: (jr_str (jr_lit "jls_cc09be81aa83b97b"))
    return 0.0
    0.0
]
WorkAreaDom__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaDom__init_1: func [l_this l_p_document /local l_l_document l_l_workAreaNodeList l_l_numberOfworkAreas l_l_numberOfNodes l_l_nameNode l_l_nameTextNode] [
    l_l_document: 0.0 l_l_workAreaNodeList: 0.0 l_l_numberOfworkAreas: 0.0 l_l_numberOfNodes: 0.0 l_l_nameNode: 0.0 l_l_nameTextNode: 0.0
    l_l_document: l_p_document
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaDom__initFields l_this)
    l_l_workAreaNodeList: (jm_getElementsByTagName_1__hS l_l_document (WorkAreaDom__uget_WORKAREA l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_workAreaNodeList == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_numberOfworkAreas: (jm_getLength_0 l_l_workAreaNodeList)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_numberOfworkAreas == 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_numberOfNodes: (jm_getLength_0 l_l_workAreaNodeList)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_nameNode: (jm_searchNodeList_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__uget_NAME l_this) (jm_getChildNodes_0 (jm_item_1__hI l_l_workAreaNodeList 0.0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_nameTextNode: (jm_getFirstChild_0 l_l_nameNode)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (WorkAreaDom__uset_name l_this (jm_getNodeValue_0 l_l_nameTextNode))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_c1c3b73e8ded2f1d")) (jr_strOfLong l_l_numberOfworkAreas))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (WorkAreaDom__uset_canvasNodeList l_this (jm_getChildrenWithoutTextNodes_2__hSU (DomHelper__s_getInstance_0) (WorkAreaDom__sget_FRAMES) (jm_getChildNodes_0 (jm_item_1__hI l_l_workAreaNodeList 0.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e4477ff0affd09d4"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WorkAreaDom__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (WorkAreaDom__clinit)
    l_this: (jnew jcid_WorkAreaDom jsize_WorkAreaDom)
    (WorkAreaDom__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaDom__m_getName_0: func [l_this] [
    return (WorkAreaDom__uget_name l_this)
    return 0.0
    0.0
]
WorkAreaDom__m_getCanvasNodes_0: func [l_this] [
    return (WorkAreaDom__uget_canvasNodeList l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_08d0ab8b58982ac8" [119 111 114 107 65 114 101 97]
put jlsc "jls_6d3180078c082563" [110 97 109 101]
put jlsc "jls_cc09be81aa83b97b" [102 114 97 109 101 115]
put jlsc "jls_c1c3b73e8ded2f1d" [87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 87 111 114 107 65 114 101 97 115 58 32]
put jlsc "jls_e4477ff0affd09d4" [119 111 114 107 65 114 101 97 32 78 111 100 101 32 78 111 116 32 70 111 117 110 100]

