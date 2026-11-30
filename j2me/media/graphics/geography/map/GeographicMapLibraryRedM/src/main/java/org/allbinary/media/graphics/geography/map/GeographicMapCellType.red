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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapCellType extends Object
; jfield GeographicMapCellType logUtil type
GeographicMapCellType__sinit: 0.0
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: 0.0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: func [] [
    (GeographicMapCellType__clinit)
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
    0.0
]
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: func [l_v] [
    (GeographicMapCellType__clinit)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: l_v
    return l_v
    0.0
]
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: 0.0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE: func [] [
    (GeographicMapCellType__clinit)
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    0.0
]
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE: func [l_v] [
    (GeographicMapCellType__clinit)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: l_v
    return l_v
    0.0
]
GeographicMapCellType__clinit: func [] [
    if (not (GeographicMapCellType__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellType__sinit: 1.0
    (Object__clinit)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY: (jr_newArray 0.0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE: (GeographicMapCellType__new_2 (Integer__sget_MIN_VALUE) 0.0)
    return 0.0
    0.0
]
GeographicMapCellType__initFields: func [l_this] [
    (GeographicMapCellType__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellType__init_2: func [l_this l_p_type l_p_reset /local l_l_type l_l_reset l_l_geographicMapCellTypeFactory l_l_geographicMapCellTypeArray] [
    l_l_type: 0.0 l_l_reset: 0.0 l_l_geographicMapCellTypeFactory: 0.0 l_l_geographicMapCellTypeArray: 0.0
    l_l_type: l_p_type
    l_l_reset: l_p_reset
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellType__initFields l_this)
    (GeographicMapCellType__uset_type l_this l_l_type)
    if ((either (not (l_l_type == (Integer__sget_MIN_VALUE))) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCellTypeFactory: (GeographicMapCellTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapCellTypeArray: (jm_getGeographicMapCellTypeArray_0 l_l_geographicMapCellTypeFactory)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (any [((either ((jr_aget l_l_geographicMapCellTypeArray l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_reset == 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jr_aset l_l_geographicMapCellTypeArray l_l_type l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (not (l_l_reset == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                (jthrow (RuntimeException__new_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
GeographicMapCellType__new_2: func [l_p_type l_p_reset /local l_this] [
    l_this: 0.0
    (GeographicMapCellType__clinit)
    l_this: (jnew jcid_GeographicMapCellType jsize_GeographicMapCellType)
    (GeographicMapCellType__init_2 l_this l_p_type l_p_reset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellType__m_getType_0: func [l_this] [
    return (GeographicMapCellType__uget_type l_this)
    return 0.0
    0.0
]
GeographicMapCellType__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) (GeographicMapCellType__uget_type l_this)))
    return 0.0
    0.0
]

