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
; jpackage org.allbinary.media.graphics.geography.map.topview
; jclass BasicTopViewGeographicMapCellType extends Object
; jfield BasicTopViewGeographicMapCellType logUtil name cost types
BasicTopViewGeographicMapCellType__sinit: 0.0
BasicTopViewGeographicMapCellType__clinit: func [] [
    if (not (BasicTopViewGeographicMapCellType__sinit == 0.0)) [
        return 0.0
    ]
    BasicTopViewGeographicMapCellType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__initFields: func [l_this] [
    (BasicTopViewGeographicMapCellType__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__s_createType_3__pSII: func [l_p_name l_p_type l_p_cost /local l_l_name l_l_type l_l_cost l_l_types] [
    l_l_name: 0.0 l_l_type: 0.0 l_l_cost: 0.0 l_l_types: 0.0
    (BasicTopViewGeographicMapCellType__clinit)
    l_l_name: l_p_name
    l_l_type: l_p_type
    l_l_cost: l_p_cost
    l_l_types: (BasicArrayListS__new_1 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hI l_l_types l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicTopViewGeographicMapCellType__new_3 l_l_name l_l_types l_l_cost)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__init_3: func [l_this l_p_name l_p_types l_p_cost /local l_l_name l_l_types l_l_cost l_l_size l_l_typeArray l_l_typeAsInteger l_l_type l_l_index l_jfirst_N68323] [
    l_l_name: 0.0 l_l_types: 0.0 l_l_cost: 0.0 l_l_size: 0.0 l_l_typeArray: 0.0 l_l_typeAsInteger: 0.0 l_l_type: 0.0 l_l_index: 0.0 l_jfirst_N68323: 0.0
    l_l_name: l_p_name
    l_l_types: l_p_types
    l_l_cost: l_p_cost
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapCellType__initFields l_this)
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
    l_jfirst_N68323: 1.0
    forever [
        if (not (l_jfirst_N68323 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68323: 0.0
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
        either ((either ((jr_aget (jm_getGeographicMapCellTypeArray_0 (GeographicMapCellTypeFactory__s_getInstance_0)) l_l_type) == 0.0) [1.0] [0.0]) <> 0.0) [
            (RaceTrackGeographicMapCellType__new_4 l_l_name l_l_type l_l_cost 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
        (jr_aset l_l_typeArray l_l_index l_l_type)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTopViewGeographicMapCellType__uset_name l_this l_l_name)
    (BasicTopViewGeographicMapCellType__uset_cost l_this l_l_cost)
    (BasicTopViewGeographicMapCellType__uset_types l_this l_l_typeArray)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__new_3: func [l_p_name l_p_types l_p_cost /local l_this] [
    l_this: 0.0
    (BasicTopViewGeographicMapCellType__clinit)
    l_this: (jnew jcid_BasicTopViewGeographicMapCellType jsize_BasicTopViewGeographicMapCellType)
    (BasicTopViewGeographicMapCellType__init_3 l_this l_p_name l_p_types l_p_cost)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    return (jm_hasType_1__hI l_this (jm_getType_0 l_l_type))
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__m_hasType_1__pI: func [l_this l_p_type /local l_l_type l_l_size l_l_index l_jfirst_N68949] [
    l_l_type: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68949: 0.0
    l_l_type: l_p_type
    l_l_size: (jr_alen (BasicTopViewGeographicMapCellType__uget_types l_this))
    l_l_index: 0.0
    l_jfirst_N68949: 1.0
    forever [
        if (not (l_jfirst_N68949 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68949: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget (BasicTopViewGeographicMapCellType__uget_types l_this) l_l_index) == l_l_type) [1.0] [0.0]) <> 0.0) [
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
BasicTopViewGeographicMapCellType__m_getTypes_0: func [l_this] [
    return (BasicTopViewGeographicMapCellType__uget_types l_this)
    return 0.0
    0.0
]
BasicTopViewGeographicMapCellType__m_toString_0: func [l_this /local l_l_stringMaker l_l_size l_l_index l_jfirst_N69276] [
    l_l_stringMaker: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69276: 0.0
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (BasicTopViewGeographicMapCellType__uget_types l_this))
    l_l_index: 0.0
    l_jfirst_N69276: 1.0
    forever [
        if (not (l_jfirst_N69276 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69276: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_appendint_1__hI l_l_stringMaker (jr_aget (BasicTopViewGeographicMapCellType__uget_types l_this) l_l_index)) (jgetf_COMMA (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringMaker)
    return 0.0
    0.0
]

