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
; jpackage org.allbinary.game.layer
; jclass LevelLayersFinder extends Object
; jfield LevelLayersFinder enumerationUtil
LevelLayersFinder__sinit: 0.0
LevelLayersFinder__sv_instance: 0.0
LevelLayersFinder__sget_instance: func [] [
    (LevelLayersFinder__clinit)
    return LevelLayersFinder__sv_instance
    0.0
]
LevelLayersFinder__sset_instance: func [l_v] [
    (LevelLayersFinder__clinit)
    LevelLayersFinder__sv_instance: l_v
    return l_v
    0.0
]
LevelLayersFinder__clinit: func [] [
    if (not (LevelLayersFinder__sinit == 0.0)) [
        return 0.0
    ]
    LevelLayersFinder__sinit: 1.0
    (Object__clinit)
    LevelLayersFinder__sv_instance: (LevelLayersFinder__new_0)
    return 0.0
    0.0
]
LevelLayersFinder__initFields: func [l_this] [
    (LevelLayersFinder__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LevelLayersFinder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LevelLayersFinder__initFields l_this)
    0.0
]
LevelLayersFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (LevelLayersFinder__clinit)
    l_this: (jnew jcid_LevelLayersFinder jsize_LevelLayersFinder)
    (LevelLayersFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LevelLayersFinder__s_getInstance_0: func [] [
    (LevelLayersFinder__clinit)
    return (LevelLayersFinder__sget_instance)
    return 0.0
    0.0
]
LevelLayersFinder__m_get_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable l_l_smallIntegerSingletonFactory l_l_list l_l_enumeration l_l_layerHashtableCanBeNull l_l_integerCanBeNull l_l_cachedIntegerCanBeNull] [
    l_l_hashtable: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_list: 0.0 l_l_enumeration: 0.0 l_l_layerHashtableCanBeNull: 0.0 l_l_integerCanBeNull: 0.0 l_l_cachedIntegerCanBeNull: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_enumeration: (jm_keys_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerHashtableCanBeNull: 0.0
    l_l_integerCanBeNull: 0.0
    l_l_cachedIntegerCanBeNull: 0.0
    while [((jm_hasMoreElements_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        l_l_layerHashtableCanBeNull: (jm_get_1__hO__xAny l_l_hashtable (jm_nextElement_1__hO__xEnumeration (LevelLayersFinder__uget_enumerationUtil l_this) l_l_enumeration))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_integerCanBeNull: (jm_get_1__hO__xAny l_l_layerHashtableCanBeNull (Layer__sget_ID))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_cachedIntegerCanBeNull: (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jm_intValue_0 l_l_integerCanBeNull))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_contains_1__hO__xInteger l_l_list l_l_cachedIntegerCanBeNull)) <> 0.0) [
            (jm_add_1__hO__xInteger l_l_list l_l_cachedIntegerCanBeNull)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]

