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
; jpackage org.allbinary.game.displayable.canvas
; jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
; jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
PopupMenuInputProcessor__sinit: 0.0
PopupMenuInputProcessor__clinit: func [] [
    if (not (PopupMenuInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    PopupMenuInputProcessor__sinit: 1.0
    (BasicMenuInputProcessor__clinit)
    return 0.0
    0.0
]
PopupMenuInputProcessor__initFields: func [l_this] [
    (PopupMenuInputProcessor__uset_rectangleCollisionUtil l_this (RectangleCollisionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PopupMenuInputProcessor__uset_CLICK_DELAY l_this 120.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PopupMenuInputProcessor__uset_clickTimeHelper l_this (TimeDelayHelper__new_1 (PopupMenuInputProcessor__uget_CLICK_DELAY l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PopupMenuInputProcessor__init_4: func [l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle /local l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas l_l_rectangle] [
    l_l_gameKeyEventList: 0.0 l_l_playerInputId: 0.0 l_l_gameCanvas: 0.0 l_l_rectangle: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    l_l_gameCanvas: l_p_gameCanvas
    l_l_rectangle: l_p_rectangle
    (BasicMenuInputProcessor__init_3 l_this l_l_gameKeyEventList l_l_playerInputId l_l_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PopupMenuInputProcessor__initFields l_this)
    (PopupMenuInputProcessor__uset_rectangle l_this l_l_rectangle)
    return 0.0
    0.0
]
PopupMenuInputProcessor__new_4: func [l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle /local l_this] [
    l_this: 0.0
    (PopupMenuInputProcessor__clinit)
    l_this: (jnew jcid_PopupMenuInputProcessor jsize_PopupMenuInputProcessor)
    (PopupMenuInputProcessor__init_4 l_this l_p_gameKeyEventList l_p_playerInputId l_p_gameCanvas l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PopupMenuInputProcessor__m_init_1__pO__xRectangle: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (PopupMenuInputProcessor__uset_rectangle l_this l_l_rectangle)
    return 0.0
    0.0
]
PopupMenuInputProcessor__m_processInput_1__pI: func [l_this l_p_key /local l_l_key l_l_gameCanvas] [
    l_l_key: 0.0 l_l_gameCanvas: 0.0
    l_l_key: l_p_key
    if ((either (l_l_key == (Canvas__sget_KEY_STAR)) [1.0] [0.0]) <> 0.0) [
        l_l_gameCanvas: (jm_getCanvas_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_toggleMenu_0 l_l_gameCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
PopupMenuInputProcessor__m_processInputList_0: func [l_this /local l_l_motionInputsIndex l_l_list l_l_size l_l_key l_l_gameKeyEvent l_l_index l_jfirst_N82909 l_l_e] [
    l_l_motionInputsIndex: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_gameKeyEvent: 0.0 l_l_index: 0.0 l_jfirst_N82909: 0.0 l_l_e: 0.0
    forever [
        l_l_motionInputsIndex: (jm_processMotionInputs_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getGameKeyEventList_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_gameKeyEvent: 0.0
        l_l_index: 0.0
        l_jfirst_N82909: 1.0
        forever [
            if (not (l_jfirst_N82909 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82909: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameKeyEvent: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_gameKeyEvent == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_processInput_1__hI l_this l_l_key) == 1.0) [1.0] [0.0]) <> 0.0) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_clear_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_motionInputsIndex >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return (0.0 - 1.0)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PopupMenuInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION (PopupMenuInputProcessor__uget_commonStrings l_this)) l_this (jgetf_PROCESS_INPUT (GameInputStrings__s_getInstance_0)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (0.0 - 1.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PopupMenuInputProcessor__m_processMotionInputs_0: func [l_this /local l_l_lastIndex l_l_motionGestureEvent] [
    l_l_lastIndex: 0.0 l_l_motionGestureEvent: 0.0
    l_l_lastIndex: (ji ((jm_size_0 (PopupMenuInputProcessor__uget_motionGestureEventList l_this)) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_lastIndex >= 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_motionGestureEvent: (jr_aget (jgetf_objectArray (PopupMenuInputProcessor__uget_motionGestureEventList l_this)) l_l_lastIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_processMotionInput_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_clear_0 (PopupMenuInputProcessor__uget_motionGestureEventList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_lastIndex
    return 0.0
    0.0
]
PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent l_l_touchMotionGestureFactory l_l_motionGestureInput l_l_point l_l_rectPoint l_l_gameCanvas] [
    l_l_motionGestureEvent: 0.0 l_l_touchMotionGestureFactory: 0.0 l_l_motionGestureInput: 0.0 l_l_point: 0.0 l_l_rectPoint: 0.0 l_l_gameCanvas: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    if ((either (l_l_motionGestureEvent == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (PopupMenuInputProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_a55b4b391ed5edec")) l_this (jgetf_PROCESS_MOTION_INPUT (PopupMenuInputProcessor__uget_gameInputStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_touchMotionGestureFactory: (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_motionGestureInput == (jgetf_RELEASED l_l_touchMotionGestureFactory)) [1.0] [0.0]) <> 0.0) [
        l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectPoint: (jm_getPoint_0 (PopupMenuInputProcessor__uget_rectangle l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isInside_6__hIIIIII (PopupMenuInputProcessor__uget_rectangleCollisionUtil l_this) (jm_getX_0 l_l_rectPoint) (jm_getY_0 l_l_rectPoint) (ji ((jm_getMaxX_0 (PopupMenuInputProcessor__uget_rectangle l_this)) + 20.0)) (jm_getMaxY_0 (PopupMenuInputProcessor__uget_rectangle l_this)) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point)) <> 0.0) [
            if ((jm_isTimeTNT_0 (PopupMenuInputProcessor__uget_clickTimeHelper l_this)) <> 0.0) [
                l_l_gameCanvas: (jm_getCanvas_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_toggleMenu_0 l_l_gameCanvas)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a55b4b391ed5edec" [69 120 99 101 112 116 105 111 110 58 32 66 117 103]

