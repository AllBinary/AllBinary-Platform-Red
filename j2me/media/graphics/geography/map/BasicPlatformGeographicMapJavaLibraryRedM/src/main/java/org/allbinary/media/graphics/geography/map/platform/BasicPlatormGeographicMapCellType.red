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
; jpackage org.allbinary.media.graphics.geography.map.platform
; jclass BasicPlatormGeographicMapCellType extends Object
; jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit: 0.0
BasicPlatormGeographicMapCellType__clinit: func [] [
    if (not (BasicPlatormGeographicMapCellType__sinit == 0.0)) [
        return 0.0
    ]
    BasicPlatormGeographicMapCellType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellType__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellType__s_createType_1__pI: func [l_p_type /local l_l_type l_l_types l_l_basicPlatormGeographicMapCellType] [
    l_l_type: 0.0 l_l_types: 0.0 l_l_basicPlatormGeographicMapCellType: 0.0
    (BasicPlatormGeographicMapCellType__clinit)
    l_l_type: l_p_type
    l_l_types: (BasicArrayListS__new_1 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU__xInteger l_l_types (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) l_l_type))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicPlatormGeographicMapCellType: (BasicPlatormGeographicMapCellType__new_1 l_l_types)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_basicPlatormGeographicMapCellType
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellType__init_1: func [l_this l_p_types /local l_l_types l_l_size l_l_typeArray l_l_typeAsInteger l_l_type l_l_index l_jfirst_N67208] [
    l_l_types: 0.0 l_l_size: 0.0 l_l_typeArray: 0.0 l_l_typeAsInteger: 0.0 l_l_type: 0.0 l_l_index: 0.0 l_jfirst_N67208: 0.0
    l_l_types: l_p_types
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlatormGeographicMapCellType__initFields l_this)
    l_l_size: (jm_size_0 l_l_types)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_typeArray: (jr_newArray l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_typeAsInteger: 0.0
    l_l_type: 0.0
    l_l_index: 0.0
    l_jfirst_N67208: 1.0
    forever [
        if (not (l_jfirst_N67208 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67208: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_typeAsInteger: (jm_get_1__hI l_l_types l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_type: (jm_intValue_0 l_l_typeAsInteger)
        if (not (jexc == 0.0)) [
            break
        ]
        (GeographicMapCellType__new_2 l_l_type 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_typeArray l_l_index l_l_type)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlatormGeographicMapCellType__uset_types l_this l_l_typeArray)
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellType__new_1: func [l_p_types /local l_this] [
    l_this: 0.0
    (BasicPlatormGeographicMapCellType__clinit)
    l_this: (jnew jcid_BasicPlatormGeographicMapCellType jsize_BasicPlatormGeographicMapCellType)
    (BasicPlatormGeographicMapCellType__init_1 l_this l_p_types)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    return (jm_hasType_1__hI l_this (jm_getType_0 l_l_type))
    return 0.0
    0.0
]
BasicPlatormGeographicMapCellType__m_hasType_1__pI: func [l_this l_p_type /local l_l_type l_l_size l_l_index l_jfirst_N67657] [
    l_l_type: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67657: 0.0
    l_l_type: l_p_type
    l_l_size: (jr_alen (BasicPlatormGeographicMapCellType__uget_types l_this))
    l_l_index: 0.0
    l_jfirst_N67657: 1.0
    forever [
        if (not (l_jfirst_N67657 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67657: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (BasicPlatormGeographicMapCellType__uget_types l_this) l_l_index) == l_l_type) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]

