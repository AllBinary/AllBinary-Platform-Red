;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
; jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
RTSLayerSelectedLogHelper__sinit: 0.0
RTSLayerSelectedLogHelper__sv_instanceC: 0.0
RTSLayerSelectedLogHelper__sget_instanceC: func [] [
    (RTSLayerSelectedLogHelper__clinit)
    return RTSLayerSelectedLogHelper__sv_instanceC
    0.0
]
RTSLayerSelectedLogHelper__sset_instanceC: func [l_v] [
    (RTSLayerSelectedLogHelper__clinit)
    RTSLayerSelectedLogHelper__sv_instanceC: l_v
    return l_v
    0.0
]
RTSLayerSelectedLogHelper__clinit: func [] [
    if (not (RTSLayerSelectedLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerSelectedLogHelper__sinit: 1.0
    (RTSLayerLogHelper__clinit)
    RTSLayerSelectedLogHelper__sv_instanceC: (RTSLayerSelectedLogHelper__new_0)
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__initFields: func [l_this] [
    (RTSLayerSelectedLogHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerSelectedLogHelper__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerSelectedLogHelper__uset_positionStrings l_this (PositionStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO l_this (jr_str (jr_lit "jls_b6a94921c5bec367")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__init_0: func [l_this] [
    (RTSLayerLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayerSelectedLogHelper__initFields l_this)
    0.0
]
RTSLayerSelectedLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayerSelectedLogHelper__clinit)
    l_this: (jnew jcid_RTSLayerSelectedLogHelper jsize_RTSLayerSelectedLogHelper)
    (RTSLayerSelectedLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerSelectedLogHelper__s_getInstance_0: func [] [
    (RTSLayerSelectedLogHelper__clinit)
    return (RTSLayerSelectedLogHelper__sget_instanceC)
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList /local l_l_associatedAdvancedRTSGameLayer l_l_pathsList l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_pathsList: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_pathsList: l_p_pathsList
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_pathsList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_18039b2621ea34e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xBasicArrayList (StringUtil__s_getInstance_0) l_l_pathsList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_bd1cc3f4aca80914")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_nextUnvisitedPathGeographicMapCellPosition l_p_dx l_p_dy l_p_reason /local l_l_associatedAdvancedRTSGameLayer l_l_nextUnvisitedPathGeographicMapCellPosition l_l_dx l_l_dy l_l_reason l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_reason: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_nextUnvisitedPathGeographicMapCellPosition: l_p_nextUnvisitedPathGeographicMapCellPosition
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_reason: l_p_reason
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xGeographicMapCellPosition (StringUtil__s_getInstance_0) l_l_nextUnvisitedPathGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DX_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DY_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_reason)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_7dc84bbc270db1d5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_dx l_p_dy l_p_angleInfo l_p_angle l_p_movementAngle l_p_evading l_p_targetAngle /local l_l_associatedAdvancedRTSGameLayer l_l_dx l_l_dy l_l_angleInfo l_l_angle l_l_movementAngle l_l_evading l_l_targetAngle l_l_stringBuffer l_l_angleIncrement] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_angleInfo: 0.0 l_l_angle: 0.0 l_l_movementAngle: 0.0 l_l_evading: 0.0 l_l_targetAngle: 0.0 l_l_stringBuffer: 0.0 l_l_angleIncrement: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_angleInfo: l_p_angleInfo
    l_l_angle: l_p_angle
    l_l_movementAngle: l_p_movementAngle
    l_l_evading: l_p_evading
    l_l_targetAngle: l_p_targetAngle
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1bbac4d2b8930fc0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DX_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_DY_LABEL (RTSLayerSelectedLogHelper__uget_positionStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0bba9a7214cab2af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_angle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bec195615dde74fc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_name l_l_movementAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_FORWARD_SLASH (RTSLayerSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (jm_getValue_0 l_l_movementAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_angleInfo == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_angleIncrement: (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_56fc017ad4d150fb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendshort_1__hI l_l_stringBuffer l_l_angleIncrement)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2d783fecb51a16b3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer l_l_evading)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_983aa5ec49f3967a")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_7e88fa3d5512fce6")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a54f7b4b40d2425a")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a1ffffb3aa61fb2c")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_873333e02c35e8b9")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_51b09bd395c41f6a")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_466cade5b92aaddf")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_d2cabb2138c3c739")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_ff7e978dedf910c5")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_d820d0b09039a667")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_movementAngle /local l_l_associatedAdvancedRTSGameLayer l_l_movementAngle] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_movementAngle: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_movementAngle: l_p_movementAngle
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_248ae37e2d4e7c4e"))) (jgetf_name l_l_movementAngle)) (jgetf_FORWARD_SLASH (RTSLayerSelectedLogHelper__uget_commonSeps l_this))) (jm_getValue_0 l_l_movementAngle))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_0ed61f6e0647fb8c")))) l_this (RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_geographicMapCellHistory l_p_currentGeographicMapCellPosition l_p_pathList /local l_l_associatedAdvancedRTSGameLayer l_l_geographicMapCellHistory l_l_currentGeographicMapCellPosition l_l_pathList l_l_stringUtil] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_currentGeographicMapCellPosition: 0.0 l_l_pathList: 0.0 l_l_stringUtil: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_currentGeographicMapCellPosition: l_p_currentGeographicMapCellPosition
    l_l_pathList: l_p_pathList
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RTSLayerSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_getTotalVisited_0 l_l_geographicMapCellHistory)) (jgetf_SPACE (CommonSeps__s_getInstance_0))) (jm_toString_1__hO__xGeographicMapCellPosition l_l_stringUtil l_l_currentGeographicMapCellPosition)) (jr_str (jr_lit "jls_52346bfe7b4c3e31"))) (jm_toString_1__hO__xBasicArrayList l_l_stringUtil l_l_pathList))) l_this (jr_str (jr_lit "jls_735be1e9bbb4eb06")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b6a94921c5bec367" [116 114 97 99 107 84 111 58 116 117 114 110 84 111]
put jlsc "jls_18039b2621ea34e1" [32 45 62 32]
put jlsc "jls_bd1cc3f4aca80914" [115 101 108 101 99 116 101 100 58 32 115 101 116 67 108 111 115 101 115 116 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121]
put jlsc "jls_7dc84bbc270db1d5" [115 101 108 101 99 116 101 100 58 32 116 114 97 99 107 84 111]
put jlsc "jls_1bbac4d2b8930fc0" [32 115 116 101 101 114 105 110 103 32 45 32]
put jlsc "jls_0bba9a7214cab2af" [32 97 110 103 108 101 58 32]
put jlsc "jls_bec195615dde74fc" [32 109 111 118 101 109 101 110 116 65 110 103 108 101 58 32]
put jlsc "jls_56fc017ad4d150fb" [32 97 110 103 108 101 73 110 99 114 101 109 101 110 116 58 32]
put jlsc "jls_2d783fecb51a16b3" [32 69 118 97 100 105 110 103 58 32]
put jlsc "jls_983aa5ec49f3967a" [32 115 116 101 101 114 105 110 103 32 45 32 100 111 110 101 32 109 111 118 105 110 103 32 48 44 48]
put jlsc "jls_7e88fa3d5512fce6" [32 115 116 101 101 114 105 110 103 32 45 32 99 108 111 115 101 32 101 110 111 117 103 104]
put jlsc "jls_a54f7b4b40d2425a" [32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 76 101 102 116]
put jlsc "jls_a1ffffb3aa61fb2c" [32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 82 105 103 104 116]
put jlsc "jls_873333e02c35e8b9" [32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 85 112]
put jlsc "jls_51b09bd395c41f6a" [32 115 116 101 101 114 105 110 103 32 45 32 97 108 108 111 119 32 109 111 118 105 110 103 68 111 119 110]
put jlsc "jls_466cade5b92aaddf" [32 115 116 101 101 114 105 110 103 32 45 32 99 111 114 114 101 99 116 32 97 110 103 108 101 44 32 98 117 116 32 109 111 118 101 109 101 110 116 32 110 111 116 32 110 101 101 100 101 100 32 102 111 114 32 99 117 114 114 101 110 116 32 100 101 108 116 97 115 32 115 111 32 114 101 115 101 116 105 110 103 32 109 111 118 101 109 101 110 116 32 97 110 103 108 101]
put jlsc "jls_d2cabb2138c3c739" [32 115 116 101 101 114 105 110 103 32 45 32 101 118 97 100 101]
put jlsc "jls_ff7e978dedf910c5" [32 115 116 101 101 114 105 110 103 32 45 32 114 111 116 97 116 105 110 103 32 108 101 102 116]
put jlsc "jls_d820d0b09039a667" [32 115 116 101 101 114 105 110 103 32 45 32 114 111 116 97 116 105 110 103 32 114 105 103 104 116]
put jlsc "jls_248ae37e2d4e7c4e" [32 115 116 101 101 114 105 110 103 32 45 32 109 111 118 101 109 101 110 116 65 110 103 108 101 58 32]
put jlsc "jls_0ed61f6e0647fb8c" [32 115 116 101 101 114 105 110 103 32 45 32 68 111 32 110 111 116 32 114 111 116 97 116 101]
put jlsc "jls_52346bfe7b4c3e31" [32 45 32 116 114 121 105 110 103 32 116 111 32 109 111 118 101 32 98 117 116 32 110 111 116 32 111 110 32 112 97 116 104 58 32]
put jlsc "jls_735be1e9bbb4eb06" [116 117 114 110 84 111]

