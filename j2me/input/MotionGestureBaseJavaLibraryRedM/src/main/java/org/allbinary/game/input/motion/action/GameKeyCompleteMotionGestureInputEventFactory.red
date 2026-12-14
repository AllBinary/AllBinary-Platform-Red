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
; jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
; jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
GameKeyCompleteMotionGestureInputEventFactory__sinit: 0.0
GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: 0.0
GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON: func [] [
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON: func [l_v] [
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__clinit: func [] [
    if (not (GameKeyCompleteMotionGestureInputEventFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyCompleteMotionGestureInputEventFactory__sinit: 1.0
    (Object__clinit)
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON: (GameKeyCompleteMotionGestureInputEventFactory__new_0)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__initFields: func [l_this] [
    (GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyCompleteMotionGestureInputEventFactory__uset_eventList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameKeyCompleteMotionGestureInputEventFactory__initFields l_this)
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    l_this: (jnew jcid_GameKeyCompleteMotionGestureInputEventFactory jsize_GameKeyCompleteMotionGestureInputEventFactory)
    (GameKeyCompleteMotionGestureInputEventFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0: func [] [
    (GameKeyCompleteMotionGestureInputEventFactory__clinit)
    return (GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON)
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent: func [l_this l_p_gameKeyCompleteMotionGestureInputEvent /local l_l_gameKeyCompleteMotionGestureInputEvent] [
    l_l_gameKeyCompleteMotionGestureInputEvent: 0.0
    l_l_gameKeyCompleteMotionGestureInputEvent: l_p_gameKeyCompleteMotionGestureInputEvent
    (jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList l_this) l_l_gameKeyCompleteMotionGestureInputEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0: func [l_this /local l_l_index l_jfirst_N68532 l_l_gameKeyCompleteMotionGestureInputEvent] [
    l_l_index: 0.0 l_jfirst_N68532: 0.0 l_l_gameKeyCompleteMotionGestureInputEvent: 0.0
    (jm_putF_3__hSOS (GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList l_this)))) l_this (jr_str (jr_lit "jls_98f37eb3e7d8f3f1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList l_this)) - 1.0))
    l_jfirst_N68532: 1.0
    forever [
        if (not (l_jfirst_N68532 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68532: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameKeyCompleteMotionGestureInputEvent: (jr_aget (jgetf_objectArray (GameKeyCompleteMotionGestureInputEventFactory__uget_eventList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_0 l_l_gameKeyCompleteMotionGestureInputEvent)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_98f37eb3e7d8f3f1" [117 112 100 97 116 101 65 108 108]

