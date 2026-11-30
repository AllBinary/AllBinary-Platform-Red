;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion
; jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
; jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
TrackballGameInputMotionEventProcessor__sinit: 0.0
TrackballGameInputMotionEventProcessor__sv_PROCESSOR: 0.0
TrackballGameInputMotionEventProcessor__sget_PROCESSOR: func [] [
    (TrackballGameInputMotionEventProcessor__clinit)
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
    0.0
]
TrackballGameInputMotionEventProcessor__sset_PROCESSOR: func [l_v] [
    (TrackballGameInputMotionEventProcessor__clinit)
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR: l_v
    return l_v
    0.0
]
TrackballGameInputMotionEventProcessor__clinit: func [] [
    if (not (TrackballGameInputMotionEventProcessor__sinit == 0.0)) [
        return 0.0
    ]
    TrackballGameInputMotionEventProcessor__sinit: 1.0
    (MotionEventProcessor__clinit)
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR: (TrackballGameInputMotionEventProcessor__new_0)
    return 0.0
    0.0
]
TrackballGameInputMotionEventProcessor__initFields: func [l_this] [
    (TrackballGameInputMotionEventProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballGameInputMotionEventProcessor__uset_listener l_this (SingleKeyPressGameKeyFromMotionGestureEventListener__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballGameInputMotionEventProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackballGameInputMotionEventProcessor__s_getInstance_0: func [] [
    (TrackballGameInputMotionEventProcessor__clinit)
    return (TrackballGameInputMotionEventProcessor__sget_PROCESSOR)
    return 0.0
    0.0
]
TrackballGameInputMotionEventProcessor__init_0: func [l_this] [
    (MotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballGameInputMotionEventProcessor__initFields l_this)
    return 0.0
    0.0
]
TrackballGameInputMotionEventProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (TrackballGameInputMotionEventProcessor__clinit)
    l_this: (jnew jcid_TrackballGameInputMotionEventProcessor jsize_TrackballGameInputMotionEventProcessor)
    (TrackballGameInputMotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrackballGameInputMotionEventProcessor__m_process_1__pO: func [l_this l_p_motionEvent /local l_l_motionEvent l_l_x l_l_y l_l_e] [
    l_l_motionEvent: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_e: 0.0
    l_l_motionEvent: l_p_motionEvent
    forever [
        l_l_x: (jm_getX_0 l_l_motionEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (jm_getY_0 l_l_motionEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener l_this) (LeftTrackballInputToGameKeyEventAction__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_x > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener l_this) (RightTrackballInputToGameKeyEventAction__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((either (l_l_y < 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener l_this) (UpTrackballInputToGameKeyEventAction__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_y > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_onCompleteMotionGestureInputEvent_1__hU (TrackballGameInputMotionEventProcessor__uget_listener l_this) (DownTrackballInputToGameKeyEventAction__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (TrackballGameInputMotionEventProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (TrackballGameInputMotionEventProcessor__uget_commonStrings l_this)) l_this (jgetf_PROCESS (TrackballGameInputMotionEventProcessor__uget_commonStrings l_this)) l_l_e)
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

