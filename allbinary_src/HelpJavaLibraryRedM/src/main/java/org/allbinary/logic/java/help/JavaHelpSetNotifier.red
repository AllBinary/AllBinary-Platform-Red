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
; jpackage org.allbinary.logic.java.help
; jclass JavaHelpSetNotifier extends Object
JavaHelpSetNotifier__sinit: 0.0
JavaHelpSetNotifier__sv_vector: 0.0
JavaHelpSetNotifier__sget_vector: func [] [
    (JavaHelpSetNotifier__clinit)
    return JavaHelpSetNotifier__sv_vector
    0.0
]
JavaHelpSetNotifier__sset_vector: func [l_v] [
    (JavaHelpSetNotifier__clinit)
    JavaHelpSetNotifier__sv_vector: l_v
    return l_v
    0.0
]
JavaHelpSetNotifier__clinit: func [] [
    if (not (JavaHelpSetNotifier__sinit == 0.0)) [
        return 0.0
    ]
    JavaHelpSetNotifier__sinit: 1.0
    (Object__clinit)
    JavaHelpSetNotifier__sv_vector: (BasicArrayListD__new_0)
    return 0.0
    0.0
]
JavaHelpSetNotifier__initFields: func [l_this] [
    return 0.0
    0.0
]
JavaHelpSetNotifier__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (JavaHelpSetNotifier__initFields l_this)
    return 0.0
    0.0
]
JavaHelpSetNotifier__new_0: func [/local l_this] [
    l_this: 0.0
    (JavaHelpSetNotifier__clinit)
    l_this: (jnew jcid_JavaHelpSetNotifier jsize_JavaHelpSetNotifier)
    (JavaHelpSetNotifier__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
JavaHelpSetNotifier__s_get_0: func [] [
    (JavaHelpSetNotifier__clinit)
    return (JavaHelpSetNotifier__sget_vector)
    return 0.0
    0.0
]
JavaHelpSetNotifier__s_isNotified_1__pO: func [l_p_helpSet /local l_l_helpSet l_l_isNotified l_l_url l_l_size l_l_urlArray l_l_i l_jfirst_N67186 l_l_nextURL] [
    l_l_helpSet: 0.0 l_l_isNotified: 0.0 l_l_url: 0.0 l_l_size: 0.0 l_l_urlArray: 0.0 l_l_i: 0.0 l_jfirst_N67186: 0.0 l_l_nextURL: 0.0
    (JavaHelpSetNotifier__clinit)
    l_l_helpSet: l_p_helpSet
    l_l_isNotified: 0.0
    l_l_url: (jm_getHelpSetURL_0 l_l_helpSet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (JavaHelpSetNotifier__sget_vector))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_urlArray: (jm_toArray_0 (JavaHelpSetNotifier__sget_vector))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N67186: 1.0
    forever [
        if (not (l_jfirst_N67186 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N67186: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextURL: (jr_aget l_l_urlArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_toString_0 l_l_url) (jm_toString_0 l_l_nextURL)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_isNotified: 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (JavaHelpSetNotifier__sget_vector) l_l_url)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_isNotified
    return 0.0
    0.0
]

