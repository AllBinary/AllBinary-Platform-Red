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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEventFactory extends Object
; jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
GameKeyEventFactory__sinit: 0.0
GameKeyEventFactory__sv_instance: 0.0
GameKeyEventFactory__sget_instance: func [] [
    (GameKeyEventFactory__clinit)
    return GameKeyEventFactory__sv_instance
    0.0
]
GameKeyEventFactory__sset_instance: func [l_v] [
    (GameKeyEventFactory__clinit)
    GameKeyEventFactory__sv_instance: l_v
    return l_v
    0.0
]
GameKeyEventFactory__clinit: func [] [
    if (not (GameKeyEventFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyEventFactory__sinit: 1.0
    (Object__clinit)
    GameKeyEventFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GameKeyEventFactory__initFields: func [l_this] [
    (GameKeyEventFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventFactory__uset_MAX_SOURCES l_this 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventFactory__uset_ARRAY l_this (jr_newArray2 (GameKeyEventFactory__uget_MAX_SOURCES l_this) (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEventFactory__s_getInstance_0: func [] [
    (GameKeyEventFactory__clinit)
    if ((either ((GameKeyEventFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GameKeyEventFactory__sset_instance (GameKeyEventFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GameKeyEventFactory__sget_instance)
    return 0.0
    0.0
]
GameKeyEventFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventFactory__initFields l_this)
    return 0.0
    0.0
]
GameKeyEventFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyEventFactory__clinit)
    l_this: (jnew jcid_GameKeyEventFactory jsize_GameKeyEventFactory)
    (GameKeyEventFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyEventFactory__m_init_0: func [l_this /local l_l_nullUtil l_l_size l_l_index l_jfirst_N68434 l_l_index2 l_jfirst_N68442] [
    l_l_nullUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68434: 0.0 l_l_index2: 0.0 l_jfirst_N68442: 0.0
    l_l_nullUtil: (NullUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (GameKeyEventFactory__uget_MAX_SOURCES l_this)
    l_jfirst_N68434: 1.0
    forever [
        l_jfirst_N68434: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index2: l_l_size
        l_jfirst_N68442: 1.0
        forever [
            l_jfirst_N68442: 0.0
            if (not ((either ((l_l_index2: (ji (l_l_index2 - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (jr_aget (GameKeyEventFactory__uget_ARRAY l_this) l_l_index) l_l_index2 (GameKeyEvent__s_createEvent_3__hUII (jgetf_NULL_OBJECT l_l_nullUtil) l_l_index l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int: func [l_this l_p_anyType l_p_key /local l_l_anyType l_l_key l_l_gameKeyEvent] [
    l_l_anyType: 0.0 l_l_key: 0.0 l_l_gameKeyEvent: 0.0
    l_l_anyType: l_p_anyType
    l_l_key: l_p_key
    l_l_gameKeyEvent: (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY l_this) (jm_getSourceId_0 l_l_anyType)) l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_gameKeyEvent
    return 0.0
    0.0
]
GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input: func [l_this l_p_anyType l_p_input /local l_l_anyType l_l_input l_l_gameKeyEvent] [
    l_l_anyType: 0.0 l_l_input: 0.0 l_l_gameKeyEvent: 0.0
    l_l_anyType: l_p_anyType
    l_l_input: l_p_input
    l_l_gameKeyEvent: (jr_aget (jr_aget (GameKeyEventFactory__uget_ARRAY l_this) (jm_getSourceId_0 l_l_anyType)) (jm_getId_0 l_l_input))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_gameKeyEvent
    return 0.0
    0.0
]

