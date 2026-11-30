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
; jpackage org.allbinary.graphics
; jclass GPoint extends Object
; jfield GPoint x y z
GPoint__sinit: 0.0
GPoint__sv_POINT_LABEL: 0.0
GPoint__sget_POINT_LABEL: func [] [
    (GPoint__clinit)
    return GPoint__sv_POINT_LABEL
    0.0
]
GPoint__sset_POINT_LABEL: func [l_v] [
    (GPoint__clinit)
    GPoint__sv_POINT_LABEL: l_v
    return l_v
    0.0
]
GPoint__clinit: func [] [
    if (not (GPoint__sinit == 0.0)) [
        return 0.0
    ]
    GPoint__sinit: 1.0
    (Object__clinit)
    GPoint__sv_POINT_LABEL: (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))
    return 0.0
    0.0
]
GPoint__initFields: func [l_this] [
    return 0.0
    0.0
]
GPoint__s_getInstance_1__pO: func [l_p_point /local l_l_point] [
    l_l_point: 0.0
    (GPoint__clinit)
    l_l_point: l_p_point
    return (GPoint__new_3 (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) (jm_getZ_0 l_l_point))
    return 0.0
    0.0
]
GPoint__init_3: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GPoint__initFields l_this)
    (GPoint__uset_x l_this l_l_x)
    (GPoint__uset_y l_this l_l_y)
    (GPoint__uset_z l_this l_l_z)
    return 0.0
    0.0
]
GPoint__new_3: func [l_p_x l_p_y l_p_z /local l_this] [
    l_this: 0.0
    (GPoint__clinit)
    l_this: (jnew jcid_GPoint jsize_GPoint)
    (GPoint__init_3 l_this l_p_x l_p_y l_p_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GPoint__m_getX_0: func [l_this] [
    return (GPoint__uget_x l_this)
    return 0.0
    0.0
]
GPoint__m_getY_0: func [l_this] [
    return (GPoint__uget_y l_this)
    return 0.0
    0.0
]
GPoint__m_getZ_0: func [l_this] [
    return (GPoint__uget_z l_this)
    return 0.0
    0.0
]
GPoint__m_getRawX_0: func [l_this] [
    return (GPoint__uget_x l_this)
    return 0.0
    0.0
]
GPoint__m_getRawY_0: func [l_this] [
    return (GPoint__uget_y l_this)
    return 0.0
    0.0
]
GPoint__m_getRawZ_0: func [l_this] [
    return (GPoint__uget_z l_this)
    return 0.0
    0.0
]
GPoint__m_toString_0: func [l_this] [
    return (GPoint__s_toStringStatic_3__hIII (jm_getX_0 l_this) (jm_getY_0 l_this) (jm_getZ_0 l_this))
    return 0.0
    0.0
]
GPoint__s_toStringStatic_3__pIII: func [l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z l_l_stringBuffer l_l_positionStrings] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_stringBuffer: 0.0 l_l_positionStrings: 0.0
    (GPoint__clinit)
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (GPoint__sget_POINT_LABEL))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Z_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dedbd8b2c5c4ecd6" [80 111 105 110 116 58 32]

