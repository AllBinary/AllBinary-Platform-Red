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
; jpackage org.allbinary.layer
; jclass LayerInterfaceFactory extends Object
; jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
LayerInterfaceFactory__sinit: 0.0
LayerInterfaceFactory__sv_SINGLETON: 0.0
LayerInterfaceFactory__sget_SINGLETON: func [] [
    (LayerInterfaceFactory__clinit)
    return LayerInterfaceFactory__sv_SINGLETON
    0.0
]
LayerInterfaceFactory__sset_SINGLETON: func [l_v] [
    (LayerInterfaceFactory__clinit)
    LayerInterfaceFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
LayerInterfaceFactory__clinit: func [] [
    if (not (LayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    LayerInterfaceFactory__sinit: 1.0
    (Object__clinit)
    LayerInterfaceFactory__sv_SINGLETON: (LayerInterfaceFactory__new_0)
    return 0.0
    0.0
]
LayerInterfaceFactory__initFields: func [l_this] [
    (LayerInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerInterfaceFactory__uset_list l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerInterfaceFactory__uset_HASHTABLE_LABEL l_this (jr_str (jr_lit "jls_cc449fb4d092f038")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerInterfaceFactory__initFields l_this)
    0.0
]
LayerInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerInterfaceFactory__clinit)
    l_this: (jnew jcid_LayerInterfaceFactory jsize_LayerInterfaceFactory)
    (LayerInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerInterfaceFactory__s_getInstance_0: func [] [
    (LayerInterfaceFactory__clinit)
    return (LayerInterfaceFactory__sget_SINGLETON)
    return 0.0
    0.0
]
LayerInterfaceFactory__m_init_0: func [l_this] [
    (LayerInterfaceFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int: func [l_this l_p_hashtable l_p_x l_p_y l_p_z /local l_l_hashtable l_l_x l_l_y l_l_z l_l_commonStrings l_l_typeInteger l_l_layerInterfaceFactoryInterface] [
    l_l_hashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_commonStrings: 0.0 l_l_typeInteger: 0.0 l_l_layerInterfaceFactoryInterface: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LayerInterfaceFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (LayerInterfaceFactory__uget_HASHTABLE_LABEL l_this)) (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_typeInteger: (jm_get_1__hO__xAny l_l_hashtable (Layer__sget_ID))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerInterfaceFactoryInterface: (jr_aget (jgetf_objectArray (LayerInterfaceFactory__uget_list l_this)) (ji ((jm_intValue_0 l_l_typeInteger) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getNextInstance_4__hOIII__xABHashtable_int_int_int l_l_layerInterfaceFactoryInterface l_l_hashtable l_l_x l_l_y l_l_z)
    return 0.0
    0.0
]
LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface: func [l_this l_p_layerInterfaceFactoryInterface /local l_l_layerInterfaceFactoryInterface] [
    l_l_layerInterfaceFactoryInterface: 0.0
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (jm_add_1__hO__xLayerInterfaceFactoryInterface (LayerInterfaceFactory__uget_list l_this) l_l_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cc449fb4d092f038" [72 97 115 104 116 97 98 108 101 58 32]

