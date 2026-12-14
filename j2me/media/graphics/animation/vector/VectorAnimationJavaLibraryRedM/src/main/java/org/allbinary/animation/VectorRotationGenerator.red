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
; jpackage org.allbinary.animation
; jclass VectorRotationGenerator extends Object
; jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
VectorRotationGenerator__sinit: 0.0
VectorRotationGenerator__sv_instance: 0.0
VectorRotationGenerator__sget_instance: func [] [
    (VectorRotationGenerator__clinit)
    return VectorRotationGenerator__sv_instance
    0.0
]
VectorRotationGenerator__sset_instance: func [l_v] [
    (VectorRotationGenerator__clinit)
    VectorRotationGenerator__sv_instance: l_v
    return l_v
    0.0
]
VectorRotationGenerator__clinit: func [] [
    if (not (VectorRotationGenerator__sinit == 0.0)) [
        return 0.0
    ]
    VectorRotationGenerator__sinit: 1.0
    (Object__clinit)
    VectorRotationGenerator__sv_instance: (VectorRotationGenerator__new_0)
    return 0.0
    0.0
]
VectorRotationGenerator__initFields: func [l_this] [
    (VectorRotationGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationGenerator__uset_vectorAnimationUtil l_this (VectorAnimationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationGenerator__uset_angleFactory l_this (AngleFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationGenerator__s_getInstance_0: func [] [
    (VectorRotationGenerator__clinit)
    return (VectorRotationGenerator__sget_instance)
    return 0.0
    0.0
]
VectorRotationGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorRotationGenerator__initFields l_this)
    return 0.0
    0.0
]
VectorRotationGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorRotationGenerator__clinit)
    l_this: (jnew jcid_VectorRotationGenerator jsize_VectorRotationGenerator)
    (VectorRotationGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo: func [l_this l_p_vectorRotationInfo /local l_l_vectorRotationInfo] [
    l_l_vectorRotationInfo: 0.0
    l_l_vectorRotationInfo: l_p_vectorRotationInfo
    return (jm_getInstanceFrames_4__hIIUI__xint_int_intAA_int l_this (jm_getWidth_0 l_l_vectorRotationInfo) (jm_getHeight_0 l_l_vectorRotationInfo) (jm_getPoints_0 l_l_vectorRotationInfo) (jm_getTotalFrames_0 l_l_vectorRotationInfo))
    return 0.0
    0.0
]
VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int: func [l_this l_p_width l_p_height l_p_points l_p_frames /local l_l_width l_l_height l_l_points l_l_frames l_l_totalAngle l_l_angleIncrement l_l_pointsBasicArrayList l_l_pointBasicArrayList l_l_pointFactory l_l_size l_l_index l_jfirst_N69311 l_l_newPoints l_l_e l_l_commonStrings] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_points: 0.0 l_l_frames: 0.0 l_l_totalAngle: 0.0 l_l_angleIncrement: 0.0 l_l_pointsBasicArrayList: 0.0 l_l_pointBasicArrayList: 0.0 l_l_pointFactory: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69311: 0.0 l_l_newPoints: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_points: l_p_points
    l_l_frames: l_p_frames
    forever [
        l_l_totalAngle: (jgetf_TOTAL_ANGLE (VectorRotationGenerator__uget_angleFactory l_this))
        l_l_angleIncrement: (jidiv l_l_totalAngle l_l_frames)
        l_l_pointsBasicArrayList: (BasicArrayListS__new_1 (jidiv l_l_totalAngle l_l_angleIncrement))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointBasicArrayList: (BasicArrayListS__new_1 (jr_alen l_l_points))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointFactory: (PointFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_points)
        l_l_index: 0.0
        l_jfirst_N69311: 1.0
        forever [
            if (not (l_jfirst_N69311 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69311: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hU__xGPoint l_l_pointBasicArrayList (jm_createXY_2__hUU l_l_pointFactory (jr_aget (jr_aget l_l_points l_l_index) 0.0) (jr_aget (jr_aget l_l_points l_l_index) 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        while [((either (l_l_index < l_l_totalAngle) [1.0] [0.0]) <> 0.0)] [
            (jm_add_1__hO l_l_pointsBasicArrayList (jm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle l_this l_l_width l_l_height l_l_pointBasicArrayList (jm_getAt_1__hI (VectorRotationGenerator__uget_angleFactory l_this) l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: (ji (l_l_index + l_l_angleIncrement))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPoints: (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (VectorRotationGenerator__uget_vectorAnimationUtil l_this) l_l_pointsBasicArrayList (jm_size_0 l_l_pointBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_newPoints
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (VectorRotationGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle: func [l_this l_p_width l_p_height l_p_pointBasicArrayList l_p_angle /local l_l_width l_l_height l_l_pointBasicArrayList l_l_angle l_l_graphicsPipe] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_pointBasicArrayList: 0.0 l_l_angle: 0.0 l_l_graphicsPipe: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_pointBasicArrayList: l_p_pointBasicArrayList
    l_l_angle: l_p_angle
    l_l_graphicsPipe: (BasicGraphicsPipeline__new_1 l_l_pointBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createMatrix_0 l_l_graphicsPipe)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_graphicsPipe (ji (0.0 - (jishr l_l_width 1.0))) (ji (0.0 - (jishr l_l_height 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_rotateToAngle_1__hO__xAngle l_l_graphicsPipe l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_graphicsPipe (jishr l_l_width 1.0) (jishr l_l_height 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getMatrix_0 l_l_graphicsPipe)
    return 0.0
    0.0
]

