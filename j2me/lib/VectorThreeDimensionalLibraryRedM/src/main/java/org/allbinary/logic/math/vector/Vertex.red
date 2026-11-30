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
; jpackage org.allbinary.logic.math.vector
; jclass Vertex extends Object
; jfield Vertex x y z
Vertex__sinit: 0.0
Vertex__clinit: func [] [
    if (not (Vertex__sinit == 0.0)) [
        return 0.0
    ]
    Vertex__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Vertex__initFields: func [l_this] [
    (Vertex__uset_x l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Vertex__uset_y l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Vertex__uset_z l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Vertex__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Vertex__initFields l_this)
    return 0.0
    0.0
]
Vertex__new_0: func [/local l_this] [
    l_this: 0.0
    (Vertex__clinit)
    l_this: (jnew jcid_Vertex jsize_Vertex)
    (Vertex__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Vertex__m_toString_0: func [l_this /local l_l_stringBuffer l_l_positionStrings] [
    l_l_stringBuffer: 0.0 l_l_positionStrings: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Vertex__uget_x l_this)))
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
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Vertex__uget_y l_this)))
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
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (Vertex__uget_z l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

