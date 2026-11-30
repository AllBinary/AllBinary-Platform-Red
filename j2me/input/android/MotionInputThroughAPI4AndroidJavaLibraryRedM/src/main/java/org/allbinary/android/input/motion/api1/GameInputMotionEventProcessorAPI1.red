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
; jpackage org.allbinary.android.input.motion.api1
; jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
; jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
GameInputMotionEventProcessorAPI1__sinit: 0.0
GameInputMotionEventProcessorAPI1__sv_instance: 0.0
GameInputMotionEventProcessorAPI1__sget_instance: func [] [
    (GameInputMotionEventProcessorAPI1__clinit)
    return GameInputMotionEventProcessorAPI1__sv_instance
    0.0
]
GameInputMotionEventProcessorAPI1__sset_instance: func [l_v] [
    (GameInputMotionEventProcessorAPI1__clinit)
    GameInputMotionEventProcessorAPI1__sv_instance: l_v
    return l_v
    0.0
]
GameInputMotionEventProcessorAPI1__clinit: func [] [
    if (not (GameInputMotionEventProcessorAPI1__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionEventProcessorAPI1__sinit: 1.0
    (BaseGameInputMotionEventProcessor__clinit)
    GameInputMotionEventProcessorAPI1__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI1__initFields: func [l_this] [
    (GameInputMotionEventProcessorAPI1__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI1__uset_motionRecognizer l_this (AllMotionRecognizer__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI1__s_getInstance_0: func [] [
    (GameInputMotionEventProcessorAPI1__clinit)
    if ((either ((GameInputMotionEventProcessorAPI1__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameInputMotionEventProcessorAPI1__sset_instance (GameInputMotionEventProcessorAPI1__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameInputMotionEventProcessorAPI1__sget_instance)
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI1__init_0: func [l_this] [
    (BaseGameInputMotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionEventProcessorAPI1__initFields l_this)
    return 0.0
    0.0
]
GameInputMotionEventProcessorAPI1__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputMotionEventProcessorAPI1__clinit)
    l_this: (jnew jcid_GameInputMotionEventProcessorAPI1 jsize_GameInputMotionEventProcessorAPI1)
    (GameInputMotionEventProcessorAPI1__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMotionEventProcessorAPI1__m_process_1__pO: func [l_this l_p_motionEvent /local l_l_motionEvent l_l_x l_l_y l_l_action l_l_e] [
    l_l_motionEvent: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_action: 0.0 l_l_e: 0.0
    l_l_motionEvent: l_p_motionEvent
    forever [
        l_l_x: (ji (jm_getX_0 l_l_motionEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (jm_getY_0 l_l_motionEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_action: (jm_getAction_0 l_l_motionEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_action == (MotionEvent__sget_ACTION_DOWN)) [1.0] [0.0]) <> 0.0) [
            (jm_processStartMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_this) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (any [((either (l_l_action == (MotionEvent__sget_ACTION_UP)) [1.0] [0.0]) <> 0.0) ((either (l_l_action == (MotionEvent__sget_ACTION_CANCEL)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_processEndMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_this) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((either (l_l_action == (MotionEvent__sget_ACTION_MOVE)) [1.0] [0.0]) <> 0.0) [
                    (jm_processDraggedMotionEvent_4__hIIUI (GameInputMotionEventProcessorAPI1__uget_motionRecognizer l_this) l_l_x l_l_y (jm_getDeviceId_0 l_l_motionEvent) 0.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GameInputMotionEventProcessorAPI1__uget_logUtil l_this) (jgetf_EXCEPTION (GameInputMotionEventProcessorAPI1__uget_commonStrings l_this)) l_this (jgetf_PROCESS (GameInputMotionEventProcessorAPI1__uget_commonStrings l_this)) l_l_e)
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

