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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonFactory extends Object
; jfield TouchButtonFactory LIST list savedList saved
TouchButtonFactory__sinit: 0.0
TouchButtonFactory__sv_SINGLETON: 0.0
TouchButtonFactory__sget_SINGLETON: func [] [
    (TouchButtonFactory__clinit)
    return TouchButtonFactory__sv_SINGLETON
    0.0
]
TouchButtonFactory__sset_SINGLETON: func [l_v] [
    (TouchButtonFactory__clinit)
    TouchButtonFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
TouchButtonFactory__clinit: func [] [
    if (not (TouchButtonFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonFactory__sinit: 1.0
    (Object__clinit)
    TouchButtonFactory__sv_SINGLETON: (TouchButtonFactory__new_0)
    return 0.0
    0.0
]
TouchButtonFactory__initFields: func [l_this] [
    (TouchButtonFactory__uset_LIST l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonFactory__uset_list l_this (TouchButtonFactory__uget_LIST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonFactory__uset_savedList l_this (TouchButtonFactory__uget_LIST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonFactory__uset_saved l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonFactory__s_getInstance_0: func [] [
    (TouchButtonFactory__clinit)
    return (TouchButtonFactory__sget_SINGLETON)
    return 0.0
    0.0
]
TouchButtonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonFactory__initFields l_this)
    return 0.0
    0.0
]
TouchButtonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonFactory__clinit)
    l_this: (jnew jcid_TouchButtonFactory jsize_TouchButtonFactory)
    (TouchButtonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonFactory__m_defaultList_0: func [l_this] [
    (TouchButtonFactory__uset_list l_this (TouchButtonFactory__uget_LIST l_this))
    (jm_toggle_2__hZO l_this 0.0 (TouchButtonFactory__uget_LIST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList: func [l_this l_p_save l_p_list /local l_l_save l_l_list] [
    l_l_save: 0.0 l_l_list: 0.0
    l_l_save: l_p_save
    l_l_list: l_p_list
    either ((either (not (l_l_list == (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))) [1.0] [0.0]) <> 0.0) [
        (TouchButtonFactory__uset_savedList l_this l_l_list)
        if ((jnot (TouchButtonFactory__uget_saved l_this)) <> 0.0) [
            (TouchButtonFactory__uset_list l_this (TouchButtonFactory__uget_savedList l_this))
        ]
    ] [
        either (l_l_save <> 0.0) [
            either ((jnot (TouchButtonFactory__uget_saved l_this)) <> 0.0) [
                (TouchButtonFactory__uset_saved l_this 1.0)
                (TouchButtonFactory__uset_savedList l_this (TouchButtonFactory__uget_list l_this))
                (TouchButtonFactory__uset_list l_this (TouchButtonFactory__uget_LIST l_this))
            ] [
            ]
        ] [
            (TouchButtonFactory__uset_list l_this (TouchButtonFactory__uget_savedList l_this))
            (TouchButtonFactory__uset_saved l_this 0.0)
        ]
    ]
    return 0.0
    0.0
]
TouchButtonFactory__m_setList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list] [
    l_l_list: 0.0
    l_l_list: l_p_list
    if ((either (l_l_list == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_122d466c6edd16de"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (TouchButtonFactory__uset_list l_this l_l_list)
    return 0.0
    0.0
]
TouchButtonFactory__m_getList_0: func [l_this] [
    return (TouchButtonFactory__uget_list l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_122d466c6edd16de" [78 117 108 108 32 76 105 115 116]

