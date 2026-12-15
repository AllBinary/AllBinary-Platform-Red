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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonRecognizer extends Object
; jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
TouchButtonRecognizer__sinit: 0.0
TouchButtonRecognizer__clinit: func [] [
    if (not (TouchButtonRecognizer__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonRecognizer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TouchButtonRecognizer__initFields: func [l_this] [
    (TouchButtonRecognizer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__uset_rectangleCollisionUtil l_this (RectangleCollisionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__uset_upGameKeyEventHandler l_this (UpGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__uset_downGameKeyEventHandler l_this (DownGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__uset_lastPressedTouchButtonInput l_this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton l_this (CurrentlyPressedTouchButtonSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonRecognizer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonRecognizer__initFields l_this)
    either ((jm_isMultiTouch_0 (TouchScreenFactory__s_getInstance_0)) <> 0.0) [
        (TouchButtonRecognizer__uset_releaseHelper l_this (MultitouchReleaseHelper__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (TouchButtonRecognizer__uset_releaseHelper l_this (ReleaseHelper__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TouchButtonRecognizer__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonRecognizer__clinit)
    l_this: (jnew jcid_TouchButtonRecognizer jsize_TouchButtonRecognizer)
    (TouchButtonRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int: func [l_this l_p_touchButtonInput l_p_deviceId /local l_l_touchButtonInput l_l_deviceId l_l_gameKeyEvent] [
    l_l_touchButtonInput: 0.0 l_l_deviceId: 0.0 l_l_gameKeyEvent: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_deviceId: l_p_deviceId
    (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper l_this) l_l_touchButtonInput l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameKeyEvent: (jm_getGameKeyEvent_0 l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_upGameKeyEventHandler l_this) l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_upGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_this) l_l_touchButtonInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII: func [l_this l_p_x l_p_y l_p_deviceId /local l_l_x l_l_y l_l_deviceId l_l_touchButtonInput l_l_list l_l_rectangle l_l_point l_l_touchButton l_l_index l_jfirst_N70825] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_touchButtonInput: 0.0 l_l_list: 0.0 l_l_rectangle: 0.0 l_l_point: 0.0 l_l_touchButton: 0.0 l_l_index: 0.0 l_jfirst_N70825: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_touchButtonInput: (TouchButtonRecognizer__uget_lastPressedTouchButtonInput l_this)
    either ((jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_this) l_l_touchButtonInput) <> 0.0) [
        (TouchButtonRecognizer__uset_lastPressedTouchButtonInput l_this (jgetf_NONE (BasicTouchInputFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processRelease_2__hOI__xTouchButtonInput_int l_this l_l_touchButtonInput l_l_deviceId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ] [
        l_l_list: (jm_getList_0 (TouchButtonFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectangle: 0.0
        l_l_point: 0.0
        l_l_touchButton: 0.0
        l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
        l_jfirst_N70825: 1.0
        forever [
            if (not (l_jfirst_N70825 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N70825: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_touchButton: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_rectangle: (jm_getRectangle_0 l_l_touchButton)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_point: (jm_getPoint_0 l_l_rectangle)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil l_this) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) (jm_getMaxX_0 l_l_rectangle) (jm_getMaxY_0 l_l_rectangle) l_l_x l_l_y) <> 0.0) [
                l_l_touchButtonInput: (jm_getTouchButtonInput_0 l_l_touchButton)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_processRelease_2__hOI__xTouchButtonInput_int l_this l_l_touchButtonInput l_l_deviceId)
                if (not (jexc == 0.0)) [
                    break
                ]
                return 1.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII: func [l_this l_p_x l_p_y l_p_deviceId /local l_l_x l_l_y l_l_deviceId l_l_list l_l_rectangle l_l_point l_l_touchButton l_l_touchButtonInput l_l_gameKeyEvent l_l_index l_jfirst_N71623] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_list: 0.0 l_l_rectangle: 0.0 l_l_point: 0.0 l_l_touchButton: 0.0 l_l_touchButtonInput: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N71623: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_list: (jm_getList_0 (TouchButtonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectangle: 0.0
    l_l_point: 0.0
    l_l_touchButton: 0.0
    l_l_touchButtonInput: 0.0
    l_l_gameKeyEvent: 0.0
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N71623: 1.0
    forever [
        if (not (l_jfirst_N71623 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71623: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_touchButton: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rectangle: (jm_getRectangle_0 l_l_touchButton)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_getPoint_0 l_l_rectangle)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isInside_6__hIIIIII (TouchButtonRecognizer__uget_rectangleCollisionUtil l_this) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point) (jm_getMaxX_0 l_l_rectangle) (jm_getMaxY_0 l_l_rectangle) l_l_x l_l_y) <> 0.0) [
            l_l_touchButtonInput: (jm_getTouchButtonInput_0 l_l_touchButton)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_contains_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_this) l_l_touchButtonInput)) <> 0.0) [
                (jm_release_2__hOI__xTouchButtonInput_int (TouchButtonRecognizer__uget_releaseHelper l_this) l_l_touchButtonInput l_l_deviceId)
                if (not (jexc == 0.0)) [
                    break
                ]
                (TouchButtonRecognizer__uset_lastPressedTouchButtonInput l_this l_l_touchButtonInput)
                (jm_add_1__hO__xTouchButtonInput (TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton l_this) l_l_touchButtonInput)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_gameKeyEvent: (jm_getGameKeyEvent_0 l_l_touchButtonInput)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_fireEvent_1__hO__xGameKeyEvent (TouchButtonRecognizer__uget_downGameKeyEventHandler l_this) l_l_gameKeyEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_fireEvent_1__hO__xGameKeyEvent (jm_getInstanceForDevice_1__hI (TouchButtonRecognizer__uget_downGameKeyEventHandler l_this) l_l_deviceId) l_l_gameKeyEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]

