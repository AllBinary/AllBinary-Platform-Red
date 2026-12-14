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
; jpackage org.allbinary.game.ai
; jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
; jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit: 0.0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: 0.0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON: func [] [
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit)
    return ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON: func [l_v] [
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit: func [] [
    if (not (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit: 1.0
    (Object__clinit)
    ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON: (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0)
    return 0.0
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields: func [l_this] [
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields l_this)
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit)
    l_this: (jnew jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory)
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0: func [l_this] [
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0: func [] [
    (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit)
    return (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON)
    return 0.0
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable: func [l_this l_p_hashtable /local l_l_hashtable l_l_typeInteger l_l_type l_l_artificialIntelligenceInterfaceFactoryInterface] [
    l_l_hashtable: 0.0 l_l_typeInteger: 0.0 l_l_type: 0.0 l_l_artificialIntelligenceInterfaceFactoryInterface: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_typeInteger: (jm_get_1__hO__xAny l_l_hashtable (BasicAI__sget_ID))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_type: (jm_intValue_0 l_l_typeInteger)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_artificialIntelligenceInterfaceFactoryInterface: (jr_aget (jgetf_objectArray (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list l_this)) (ji (l_l_type - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_artificialIntelligenceInterfaceFactoryInterface
    return 0.0
    0.0
]
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface: func [l_this l_p_artificialIntelligenceInterfaceFactoryInterface /local l_l_artificialIntelligenceInterfaceFactoryInterface] [
    l_l_artificialIntelligenceInterfaceFactoryInterface: 0.0
    l_l_artificialIntelligenceInterfaceFactoryInterface: l_p_artificialIntelligenceInterfaceFactoryInterface
    (jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list l_this) l_l_artificialIntelligenceInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

