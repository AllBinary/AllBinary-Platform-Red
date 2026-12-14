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
; jpackage org.allbinary.input.motion
; jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
; jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
CompleteMotionGestureInputToGameMotionGestureInput__sinit: 0.0
CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: 0.0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance: func [] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance: func [l_v] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: l_v
    return l_v
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__clinit: func [] [
    if (not (CompleteMotionGestureInputToGameMotionGestureInput__sinit == 0.0)) [
        return 0.0
    ]
    CompleteMotionGestureInputToGameMotionGestureInput__sinit: 1.0
    (Object__clinit)
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance: (CompleteMotionGestureInputToGameMotionGestureInput__new_0)
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__initFields: func [l_this] [
    (CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CompleteMotionGestureInputToGameMotionGestureInput__initFields l_this)
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__new_0: func [/local l_this] [
    l_this: 0.0
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    l_this: (jnew jcid_CompleteMotionGestureInputToGameMotionGestureInput jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    (CompleteMotionGestureInputToGameMotionGestureInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0: func [] [
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit)
    return (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance)
    return 0.0
    0.0
]
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0: func [l_this /local l_l_commonStrings l_l_motionGestureConfiguration l_l_touchMotionGestureFactory l_l_list l_l_e] [
    l_l_commonStrings: 0.0 l_l_motionGestureConfiguration: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_list: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_b285176aafd42e5f")) l_this (jgetf_INIT l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionGestureConfiguration: (MotionGestureConfigurationFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_DIAGONAL_DOWN_LEFT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_DIAGONAL_DOWN_RIGHT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_DIAGONAL_UP_LEFT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_DIAGONAL_UP_RIGHT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_LEFT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (LeftTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_RIGHT l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (RightTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_DOWN l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (DownTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_UP l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (UpTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_list (jgetf_RELEASED l_l_touchMotionGestureFactory))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent l_l_motionGestureConfiguration l_l_list (ReleaseTouchInputToGameKeyEventAction__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b285176aafd42e5f" [67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115]

