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
; jpackage org.allbinary.util
; jclass HashtableUtil extends Object
; jfield HashtableUtil enumerationUtil
HashtableUtil__sinit: 0.0
HashtableUtil__sv_instance: 0.0
HashtableUtil__sget_instance: func [] [
    (HashtableUtil__clinit)
    return HashtableUtil__sv_instance
    0.0
]
HashtableUtil__sset_instance: func [l_v] [
    (HashtableUtil__clinit)
    HashtableUtil__sv_instance: l_v
    return l_v
    0.0
]
HashtableUtil__clinit: func [] [
    if (not (HashtableUtil__sinit == 0.0)) [
        return 0.0
    ]
    HashtableUtil__sinit: 1.0
    (Object__clinit)
    HashtableUtil__sv_instance: (HashtableUtil__new_0)
    return 0.0
    0.0
]
HashtableUtil__initFields: func [l_this] [
    (HashtableUtil__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HashtableUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HashtableUtil__initFields l_this)
    0.0
]
HashtableUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (HashtableUtil__clinit)
    l_this: (jnew jcid_HashtableUtil jsize_HashtableUtil)
    (HashtableUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HashtableUtil__s_getInstance_0: func [] [
    (HashtableUtil__clinit)
    return (HashtableUtil__sget_instance)
    return 0.0
    0.0
]
HashtableUtil__m_putAll_2__pOO__xABHashtable_ABHashtable: func [l_this l_p_fromHashtable l_p_hashtable /local l_l_fromHashtable l_l_hashtable l_l_enumeration l_l_keyCanBeNull l_l_valueCanBeNull] [
    l_l_fromHashtable: 0.0 l_l_hashtable: 0.0 l_l_enumeration: 0.0 l_l_keyCanBeNull: 0.0 l_l_valueCanBeNull: 0.0
    l_l_fromHashtable: l_p_fromHashtable
    l_l_hashtable: l_p_hashtable
    l_l_enumeration: (jm_keys_0 l_l_fromHashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyCanBeNull: 0.0
    l_l_valueCanBeNull: 0.0
    while [((jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        l_l_keyCanBeNull: (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_valueCanBeNull: (jm_get_1__hO__xAny l_l_hashtable l_l_keyCanBeNull)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_valueCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        ] [
            (jm_put_2__hOO__xAny_Any l_l_hashtable l_l_keyCanBeNull l_l_valueCanBeNull)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HashtableUtil__m_getKeysAsArray_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable l_l_objectArray l_l_index l_l_enumeration] [
    l_l_hashtable: 0.0 l_l_objectArray: 0.0 l_l_index: 0.0 l_l_enumeration: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_objectArray: (jr_newArray (jm_size_0 l_l_hashtable))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_enumeration: (jm_keys_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        (jr_aset l_l_objectArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_objectArray
    return 0.0
    0.0
]
HashtableUtil__m_getKeysAsList_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable l_l_list l_l_enumeration] [
    l_l_hashtable: 0.0 l_l_list: 0.0 l_l_enumeration: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_list: (BasicArrayListS__new_1 (jm_size_0 l_l_hashtable))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_enumeration: (jm_keys_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((jm_hasMoreElements_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        (jm_add_1__hU__xAny l_l_list (jm_nextElement_1__hO__xEnumeration (HashtableUtil__uget_enumerationUtil l_this) l_l_enumeration))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]

