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
; jpackage org.allbinary.game.part
; jclass MakeCountedPartsSingletonArrayFactory extends Object
; jfield MakeCountedPartsSingletonArrayFactory logUtil list
MakeCountedPartsSingletonArrayFactory__sinit: 0.0
MakeCountedPartsSingletonArrayFactory__sv_instance: 0.0
MakeCountedPartsSingletonArrayFactory__sget_instance: func [] [
    (MakeCountedPartsSingletonArrayFactory__clinit)
    return MakeCountedPartsSingletonArrayFactory__sv_instance
    0.0
]
MakeCountedPartsSingletonArrayFactory__sset_instance: func [l_v] [
    (MakeCountedPartsSingletonArrayFactory__clinit)
    MakeCountedPartsSingletonArrayFactory__sv_instance: l_v
    return l_v
    0.0
]
MakeCountedPartsSingletonArrayFactory__clinit: func [] [
    if (not (MakeCountedPartsSingletonArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    MakeCountedPartsSingletonArrayFactory__sinit: 1.0
    (Object__clinit)
    MakeCountedPartsSingletonArrayFactory__sv_instance: (MakeCountedPartsSingletonArrayFactory__new_0)
    return 0.0
    0.0
]
MakeCountedPartsSingletonArrayFactory__initFields: func [l_this] [
    (MakeCountedPartsSingletonArrayFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MakeCountedPartsSingletonArrayFactory__uset_list l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MakeCountedPartsSingletonArrayFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MakeCountedPartsSingletonArrayFactory__initFields l_this)
    0.0
]
MakeCountedPartsSingletonArrayFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MakeCountedPartsSingletonArrayFactory__clinit)
    l_this: (jnew jcid_MakeCountedPartsSingletonArrayFactory jsize_MakeCountedPartsSingletonArrayFactory)
    (MakeCountedPartsSingletonArrayFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MakeCountedPartsSingletonArrayFactory__s_getInstance_0: func [] [
    (MakeCountedPartsSingletonArrayFactory__clinit)
    return (MakeCountedPartsSingletonArrayFactory__sget_instance)
    return 0.0
    0.0
]
MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA: func [l_this l_p_partInterfaceArray /local l_l_partInterfaceArray l_l_index l_jfirst_N69594 l_l_countedBasicArrayList l_l_layerInterfaceFactoryInterface l_l_size l_jfirst_N69846 l_l_stringBuffer l_l_commonStrings l_l_newPartInterfaceArray l_l_newSize l_jfirst_N70449] [
    l_l_partInterfaceArray: 0.0 l_l_index: 0.0 l_jfirst_N69594: 0.0 l_l_countedBasicArrayList: 0.0 l_l_layerInterfaceFactoryInterface: 0.0 l_l_size: 0.0 l_jfirst_N69846: 0.0 l_l_stringBuffer: 0.0 l_l_commonStrings: 0.0 l_l_newPartInterfaceArray: 0.0 l_l_newSize: 0.0 l_jfirst_N70449: 0.0
    l_l_partInterfaceArray: l_p_partInterfaceArray
    (MakeCountedPartsSingletonArrayFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69594: 1.0
    forever [
        if (not (l_jfirst_N69594 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69594: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_partInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hO (MakeCountedPartsSingletonArrayFactory__uget_list l_this) (jr_aget l_l_partInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_countedBasicArrayList: (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerInterfaceFactoryInterface: 0.0
    l_l_size: (jm_size_0 l_l_countedBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69846: 1.0
    forever [
        if (not (l_jfirst_N69846 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69846: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerInterfaceFactoryInterface: (jr_aget (jgetf_objectArray l_l_countedBasicArrayList) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xCountedLayerInterfaceFactoryPart (MakeCountedPartsSingletonArrayFactory__uget_list l_this) (CountedLayerInterfaceFactoryPart__new_2 0.0 l_l_layerInterfaceFactoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8e236bce36c08e21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4a326371876c679c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_countedBasicArrayList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MakeCountedPartsSingletonArrayFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newPartInterfaceArray: (jr_newArray (jm_size_0 (MakeCountedPartsSingletonArrayFactory__uget_list l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newSize: (jr_alen l_l_newPartInterfaceArray)
    l_l_index: 0.0
    l_jfirst_N70449: 1.0
    forever [
        if (not (l_jfirst_N70449 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70449: 0.0
        if (not ((either (l_l_index < l_l_newSize) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_newPartInterfaceArray l_l_index (jm_get_1__hI (MakeCountedPartsSingletonArrayFactory__uget_list l_this) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newPartInterfaceArray
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8e236bce36c08e21" [84 111 116 97 108 32 80 97 114 116 115 58 32]
put jlsc "jls_4a326371876c679c" [32 67 111 117 110 116 101 100 58 32]

