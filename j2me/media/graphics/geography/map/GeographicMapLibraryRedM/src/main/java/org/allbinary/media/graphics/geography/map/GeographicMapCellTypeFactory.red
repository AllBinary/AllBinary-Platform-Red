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
; jclass GeographicMapCellTypeFactory extends Object
; jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
GeographicMapCellTypeFactory__sinit: 0.0
GeographicMapCellTypeFactory__sv_instance: 0.0
GeographicMapCellTypeFactory__sget_instance: func [] [
    (GeographicMapCellTypeFactory__clinit)
    return GeographicMapCellTypeFactory__sv_instance
    0.0
]
GeographicMapCellTypeFactory__sset_instance: func [l_v] [
    (GeographicMapCellTypeFactory__clinit)
    GeographicMapCellTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
GeographicMapCellTypeFactory__clinit: func [] [
    if (not (GeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellTypeFactory__sinit: 1.0
    (Object__clinit)
    GeographicMapCellTypeFactory__sv_instance: (GeographicMapCellTypeFactory__new_0)
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__initFields: func [l_this] [
    (GeographicMapCellTypeFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray l_this (jr_newArray 512.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeographicMapCellTypeFactory__initFields l_this)
    0.0
]
GeographicMapCellTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_GeographicMapCellTypeFactory jsize_GeographicMapCellTypeFactory)
    (GeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellTypeFactory__s_getInstance_0: func [] [
    (GeographicMapCellTypeFactory__clinit)
    return (GeographicMapCellTypeFactory__sget_instance)
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_get_1__pI: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    return (jr_aget (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray l_this) l_l_type)
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0: func [l_this] [
    return (GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray l_this)
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_getStartType_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_getEndType_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_getEmptyType_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: func [l_this l_p_cellType /local l_l_cellType] [
    l_l_cellType: 0.0
    l_l_cellType: l_p_cellType
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

