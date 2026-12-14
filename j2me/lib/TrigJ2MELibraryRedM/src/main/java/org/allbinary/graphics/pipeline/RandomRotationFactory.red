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
; jpackage org.allbinary.graphics.pipeline
; jclass RandomRotationFactory extends Object
; jfield RandomRotationFactory myRandomFactory angleFactory
RandomRotationFactory__sinit: 0.0
RandomRotationFactory__sv_instance: 0.0
RandomRotationFactory__sget_instance: func [] [
    (RandomRotationFactory__clinit)
    return RandomRotationFactory__sv_instance
    0.0
]
RandomRotationFactory__sset_instance: func [l_v] [
    (RandomRotationFactory__clinit)
    RandomRotationFactory__sv_instance: l_v
    return l_v
    0.0
]
RandomRotationFactory__clinit: func [] [
    if (not (RandomRotationFactory__sinit == 0.0)) [
        return 0.0
    ]
    RandomRotationFactory__sinit: 1.0
    (Object__clinit)
    RandomRotationFactory__sv_instance: (RandomRotationFactory__new_0)
    return 0.0
    0.0
]
RandomRotationFactory__initFields: func [l_this] [
    (RandomRotationFactory__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RandomRotationFactory__uset_angleFactory l_this (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RandomRotationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RandomRotationFactory__initFields l_this)
    0.0
]
RandomRotationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RandomRotationFactory__clinit)
    l_this: (jnew jcid_RandomRotationFactory jsize_RandomRotationFactory)
    (RandomRotationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RandomRotationFactory__s_getInstance_0: func [] [
    (RandomRotationFactory__clinit)
    return (RandomRotationFactory__sget_instance)
    return 0.0
    0.0
]
RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int: func [l_this l_p_vector l_p_howMuch /local l_l_vector l_l_howMuch l_l_graphicsPipe] [
    l_l_vector: 0.0 l_l_howMuch: 0.0 l_l_graphicsPipe: 0.0
    l_l_vector: l_p_vector
    l_l_howMuch: l_p_howMuch
    l_l_graphicsPipe: (BasicGraphicsPipeline__new_1 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createMatrix_0 l_l_graphicsPipe)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rotateToAngle_1__hU__xAngle l_l_graphicsPipe (jm_getAt_1__hI (RandomRotationFactory__uget_angleFactory l_this) (jm_getNextRandomAngle_1__hI l_this l_l_howMuch)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getMatrix_0 l_l_graphicsPipe)
    return 0.0
    0.0
]
RandomRotationFactory__m_getNextRandomAngle_1__pI: func [l_this l_p_howMuch /local l_l_howMuch] [
    l_l_howMuch: 0.0
    l_l_howMuch: l_p_howMuch
    return (jm_getNextInt_1__hI (RandomRotationFactory__uget_myRandomFactory l_this) (ji (jr_imul l_l_howMuch 10.0)))
    return 0.0
    0.0
]

