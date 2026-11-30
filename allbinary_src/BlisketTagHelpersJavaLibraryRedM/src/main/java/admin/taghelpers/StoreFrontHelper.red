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
; jpackage admin.taghelpers
; jclass StoreFrontHelper extends TagHelper
; jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
StoreFrontHelper__sinit: 0.0
StoreFrontHelper__clinit: func [] [
    if (not (StoreFrontHelper__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontHelper__sinit: 1.0
    (TagHelper__clinit)
    return 0.0
    0.0
]
StoreFrontHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_storeName l_l_stringUtil] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_storeName: 0.0 l_l_stringUtil: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (TagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontHelper__initFields l_this)
    l_l_storeName: (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_storeName == 0.0)) [1.0] [0.0]) <> 0.0) [
        (StoreFrontHelper__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (StoreFrontHelper__uset_currentLocation l_this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jr_concat (jm_getCurrentHostName_0 (StoreFrontHelper__uget_storeFrontInterface l_this)) (jm_getCurrentHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface l_this)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (StoreFrontHelper__uset_currentHomeLocation l_this (jm_all_1__hS (Replace__new_2 (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jr_str (jr_lit "jls_2d40fc6eb6daacfb"))) (jr_concat (jm_getCurrentHomeHostName_0 (StoreFrontHelper__uget_storeFrontInterface l_this)) (jm_getCurrentHomeHostNamePath_0 (StoreFrontHelper__uget_storeFrontInterface l_this)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (StoreFrontHelper__uset_storeFrontInterface l_this (StoreFront__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (StoreFrontHelper__uset_currentLocation l_this (jgetf_EMPTY_STRING l_l_stringUtil))
        (StoreFrontHelper__uset_currentHomeLocation l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    ]
    return 0.0
    0.0
]
StoreFrontHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (StoreFrontHelper__clinit)
    l_this: (jnew jcid_StoreFrontHelper jsize_StoreFrontHelper)
    (StoreFrontHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontHelper__m_getCurrentLocation_0: func [l_this] [
    return (StoreFrontHelper__uget_currentLocation l_this)
    return 0.0
    0.0
]
StoreFrontHelper__m_getCurrentHomeLocation_0: func [l_this] [
    return (StoreFrontHelper__uget_currentHomeLocation l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2d40fc6eb6daacfb" [37 50 48]

