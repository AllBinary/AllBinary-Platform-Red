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
; jpackage org.allbinary.game.input.motion.action
; jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
; jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
GameKeyFromMotionGestureEventListener__sinit: 0.0
GameKeyFromMotionGestureEventListener__clinit: func [] [
    if (not (GameKeyFromMotionGestureEventListener__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyFromMotionGestureEventListener__sinit: 1.0
    (CompleteMotionGestureInputEventListener__clinit)
    return 0.0
    0.0
]
GameKeyFromMotionGestureEventListener__initFields: func [l_this] [
    (GameKeyFromMotionGestureEventListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyFromMotionGestureEventListener__init_0: func [l_this] [
    (CompleteMotionGestureInputEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameKeyFromMotionGestureEventListener__initFields l_this)
    0.0
]
GameKeyFromMotionGestureEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyFromMotionGestureEventListener__clinit)
    l_this: (jnew jcid_GameKeyFromMotionGestureEventListener jsize_GameKeyFromMotionGestureEventListener)
    (GameKeyFromMotionGestureEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent: func [l_this l_p_completeMotionGestureInputEvent /local l_l_completeMotionGestureInputEvent l_l_gameKeyCompleteMotionGestureInputEvent l_l_gameKeyEvent l_l_e l_l_commonStrings] [
    l_l_completeMotionGestureInputEvent: 0.0 l_l_gameKeyCompleteMotionGestureInputEvent: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_completeMotionGestureInputEvent: l_p_completeMotionGestureInputEvent
    forever [
        l_l_gameKeyCompleteMotionGestureInputEvent: l_l_completeMotionGestureInputEvent
        l_l_gameKeyEvent: (jm_getGameKeyEvent_0 l_l_gameKeyCompleteMotionGestureInputEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_gameKeyEvent == (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent l_this))) [1.0] [0.0]) <> 0.0) [
            if ((either (not ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent l_this) == (GameKeyEvent__sget_NONE))) [1.0] [0.0]) <> 0.0) [
                (jm_fireEvent_1__hO (UpGameKeyEventHandler__s_getInstance_0) (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent l_this l_l_gameKeyEvent)
            if ((either (all [((either (not (l_l_gameKeyEvent == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_gameKeyEvent == (GameKeyEvent__sget_NONE))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_fireEvent_1__hO__xGameKeyEvent (DownGameKeyEventHandler__s_getInstance_0) l_l_gameKeyEvent)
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
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (GameKeyFromMotionGestureEventListener__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_0dc656ae0e2d8f4c")) l_l_e)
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
put jlsc "jls_0dc656ae0e2d8f4c" [111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116]

