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
; jpackage org.allbinary.direction
; jclass DirectionUtil extends Object
; jfield DirectionUtil directionArray directionArray2
DirectionUtil__sinit: 0.0
DirectionUtil__sv_instance: 0.0
DirectionUtil__sget_instance: func [] [
    (DirectionUtil__clinit)
    return DirectionUtil__sv_instance
    0.0
]
DirectionUtil__sset_instance: func [l_v] [
    (DirectionUtil__clinit)
    DirectionUtil__sv_instance: l_v
    return l_v
    0.0
]
DirectionUtil__clinit: func [] [
    if (not (DirectionUtil__sinit == 0.0)) [
        return 0.0
    ]
    DirectionUtil__sinit: 1.0
    (Object__clinit)
    DirectionUtil__sv_instance: (DirectionUtil__new_0)
    return 0.0
    0.0
]
DirectionUtil__initFields: func [l_this] [
    (DirectionUtil__uset_directionArray l_this (jr_newArray 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionUtil__uset_directionArray2 l_this (jr_newArray 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectionUtil__s_getInstance_0: func [] [
    (DirectionUtil__clinit)
    return (DirectionUtil__sget_instance)
    return 0.0
    0.0
]
DirectionUtil__init_0: func [l_this /local l_l_angleFactory l_l_directionFactory] [
    l_l_angleFactory: 0.0 l_l_directionFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionUtil__initFields l_this)
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray l_this) (jm_getValue_0 (jgetf_LEFT l_l_directionFactory)) (jgetf_LEFT l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray l_this) (jm_getValue_0 (jgetf_RIGHT l_l_directionFactory)) (jgetf_RIGHT l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray l_this) (jm_getValue_0 (jgetf_UP l_l_directionFactory)) (jgetf_UP l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray l_this) (jm_getValue_0 (jgetf_DOWN l_l_directionFactory)) (jgetf_DOWN l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray2 l_this) (jm_getValue_0 (jgetf_LEFT l_l_directionFactory)) (jgetf_LEFT l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray2 l_this) (jm_getValue_0 (jgetf_RIGHT l_l_directionFactory)) (jgetf_RIGHT l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray2 l_this) (jm_getValue_0 (jgetf_UP l_l_directionFactory)) (jgetf_UP l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (DirectionUtil__uget_directionArray2 l_this) (jm_getValue_0 (jgetf_DOWN l_l_directionFactory)) (jgetf_DOWN l_l_angleFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DirectionUtil__clinit)
    l_this: (jnew jcid_DirectionUtil jsize_DirectionUtil)
    (DirectionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectionUtil__m_getAngle_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction] [
    l_l_direction: 0.0
    l_l_direction: l_p_direction
    return (jr_aget (DirectionUtil__uget_directionArray2 l_this) (jm_getValue_0 l_l_direction))
    return 0.0
    0.0
]
DirectionUtil__m_getFrameAngle_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction] [
    l_l_direction: 0.0
    l_l_direction: l_p_direction
    return (jr_aget (DirectionUtil__uget_directionArray l_this) (jm_getValue_0 l_l_direction))
    return 0.0
    0.0
]

