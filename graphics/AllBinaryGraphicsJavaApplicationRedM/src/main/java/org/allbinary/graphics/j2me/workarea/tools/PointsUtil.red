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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass PointsUtil extends Object
PointsUtil__sinit: 0.0
PointsUtil__sv_instance: 0.0
PointsUtil__sget_instance: func [] [
    (PointsUtil__clinit)
    return PointsUtil__sv_instance
    0.0
]
PointsUtil__sset_instance: func [l_v] [
    (PointsUtil__clinit)
    PointsUtil__sv_instance: l_v
    return l_v
    0.0
]
PointsUtil__clinit: func [] [
    if (not (PointsUtil__sinit == 0.0)) [
        return 0.0
    ]
    PointsUtil__sinit: 1.0
    (Object__clinit)
    PointsUtil__sv_instance: (PointsUtil__new_0)
    return 0.0
    0.0
]
PointsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PointsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PointsUtil__initFields l_this)
    0.0
]
PointsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PointsUtil__clinit)
    l_this: (jnew jcid_PointsUtil jsize_PointsUtil)
    (PointsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsUtil__s_getInstance_0: func [] [
    (PointsUtil__clinit)
    return (PointsUtil__sget_instance)
    return 0.0
    0.0
]
PointsUtil__m_doTransforms_3__pOOO: func [l_this l_p_pointVector l_p_angle l_p_fulcrumPoint /local l_l_pointVector l_l_angle l_l_fulcrumPoint] [
    l_l_pointVector: 0.0 l_l_angle: 0.0 l_l_fulcrumPoint: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_angle: l_p_angle
    l_l_fulcrumPoint: l_p_fulcrumPoint
    return (jm_getListAtAngle_4__hIIOU (VectorRotationGenerator__s_getInstance_0) (jm_getX_0 l_l_fulcrumPoint) (jm_getY_0 l_l_fulcrumPoint) l_l_pointVector (jm_getAt_1__hI (AngleFactory__s_getInstance_0) (jm_intValue_0 l_l_angle)))
    return 0.0
    0.0
]

