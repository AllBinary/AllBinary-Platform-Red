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
; jpackage org.allbinary.input.automation.robot
; jclass InputRobot extends Object implements InputRobotInterface
; jfield InputRobot logUtil robot
InputRobot__sinit: 0.0
InputRobot__sv_NAME: 0.0
InputRobot__sget_NAME: func [] [
    (InputRobot__clinit)
    return InputRobot__sv_NAME
    0.0
]
InputRobot__sset_NAME: func [l_v] [
    (InputRobot__clinit)
    InputRobot__sv_NAME: l_v
    return l_v
    0.0
]
InputRobot__clinit: func [] [
    if (not (InputRobot__sinit == 0.0)) [
        return 0.0
    ]
    InputRobot__sinit: 1.0
    (Object__clinit)
    InputRobot__sv_NAME: (jr_str (jr_lit "jls_ebe210bac08c9ceb"))
    return 0.0
    0.0
]
InputRobot__initFields: func [l_this] [
    (InputRobot__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__init_1: func [l_this l_p_graphicsDevice /local l_l_graphicsDevice] [
    l_l_graphicsDevice: 0.0
    l_l_graphicsDevice: l_p_graphicsDevice
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputRobot__initFields l_this)
    (InputRobot__uset_robot l_this (Robot__new_1 l_l_graphicsDevice))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__new_1: func [l_p_graphicsDevice /local l_this] [
    l_this: 0.0
    (InputRobot__clinit)
    l_this: (jnew jcid_InputRobot jsize_InputRobot)
    (InputRobot__init_1 l_this l_p_graphicsDevice)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputRobot__m_getName_0: func [l_this] [
    return (InputRobot__sget_NAME)
    return 0.0
    0.0
]
InputRobot__m_getHelpSet_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InputRobot__m_getMousePoint_0: func [l_this /local l_l_point] [
    l_l_point: 0.0
    l_l_point: (jm_getLocation_0 (MouseInfo__s_getPointerInfo_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_point
    return 0.0
    0.0
]
InputRobot__m_mouseMoveToTarget_3__pOOO: func [l_this l_p_rectangle l_p_x l_p_y /local l_l_rectangle l_l_x l_l_y l_l_point l_l_message] [
    l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_point: 0.0 l_l_message: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_point: (PointHelper__s_getCenterPoint_1__hO l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_mouseMove_2__hUU (InputRobot__uget_robot l_this) (jladd (jgetf_x l_l_point) l_l_x) (jladd (jgetf_y l_l_point) l_l_y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_message: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a4fae4bc912db69"))) (jgetf_x l_l_point)) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jgetf_y l_l_point)) (jr_str (jr_lit "jls_7c0110c408dcb1c4"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_rectangle)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputRobot__uget_logUtil l_this) l_l_message l_this (jr_str (jr_lit "jls_a4c85ba22cb2d5c1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseMove_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (jm_mouseMove_2__hII l_this (jgetf_x l_l_point) (jgetf_y l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseMove_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_message] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_message: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_mouseMove_2__hII (InputRobot__uget_robot l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_message: (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_7a4fae4bc912db69"))) l_l_x) (jr_str (jr_lit "jls_cde30ef03a33059f"))) l_l_y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputRobot__uget_logUtil l_this) l_l_message l_this (jr_str (jr_lit "jls_2bb14462e25034fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseMoveToTarget_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (jm_mouseMoveToTarget_3__hOII l_this l_l_rectangle 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_createScreenCapture_1__pO: func [l_this l_p_screenRect /local l_l_screenRect] [
    l_l_screenRect: 0.0
    l_l_screenRect: l_p_screenRect
    return (jm_createScreenCapture_1__hO (InputRobot__uget_robot l_this) l_l_screenRect)
    return 0.0
    0.0
]
InputRobot__m_delay_1__pO: func [l_this l_p_ms /local l_l_ms] [
    l_l_ms: 0.0
    l_l_ms: l_p_ms
    (jm_delay_1__hO (InputRobot__uget_robot l_this) l_l_ms)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_getAutoDelay_0: func [l_this] [
    return (jm_getAutoDelay_0 (InputRobot__uget_robot l_this))
    return 0.0
    0.0
]
InputRobot__m_getPixelColor_2__pOO: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (jm_getPixelColor_2__hOO (InputRobot__uget_robot l_this) l_l_x l_l_y)
    return 0.0
    0.0
]
InputRobot__m_isAutoWaitForIdle_0: func [l_this] [
    return (jm_isAutoWaitForIdle_0 (InputRobot__uget_robot l_this))
    return 0.0
    0.0
]
InputRobot__m_keyPress_1__pO: func [l_this l_p_keycode /local l_l_keycode] [
    l_l_keycode: 0.0
    l_l_keycode: l_p_keycode
    (jm_keyPress_1__hO (InputRobot__uget_robot l_this) l_l_keycode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_keyRelease_1__pO: func [l_this l_p_keycode /local l_l_keycode] [
    l_l_keycode: 0.0
    l_l_keycode: l_p_keycode
    (jm_keyRelease_1__hO (InputRobot__uget_robot l_this) l_l_keycode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseMove_2__pOO: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_mouseMove_2__hOO (InputRobot__uget_robot l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mousePress_1__pO: func [l_this l_p_buttons /local l_l_buttons] [
    l_l_buttons: 0.0
    l_l_buttons: l_p_buttons
    (jm_mousePress_1__hO (InputRobot__uget_robot l_this) l_l_buttons)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseRelease_1__pO: func [l_this l_p_buttons /local l_l_buttons] [
    l_l_buttons: 0.0
    l_l_buttons: l_p_buttons
    (jm_mouseRelease_1__hO (InputRobot__uget_robot l_this) l_l_buttons)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_mouseWheel_1__pO: func [l_this l_p_wheelAmt /local l_l_wheelAmt] [
    l_l_wheelAmt: 0.0
    l_l_wheelAmt: l_p_wheelAmt
    (jm_mouseWheel_1__hO (InputRobot__uget_robot l_this) l_l_wheelAmt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_setAutoDelay_1__pO: func [l_this l_p_ms /local l_l_ms] [
    l_l_ms: 0.0
    l_l_ms: l_p_ms
    (jm_setAutoDelay_1__hO (InputRobot__uget_robot l_this) l_l_ms)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_setAutoWaitForIdle_1__pZ: func [l_this l_p_isOn /local l_l_isOn] [
    l_l_isOn: 0.0
    l_l_isOn: l_p_isOn
    (jm_setAutoWaitForIdle_1__hZ (InputRobot__uget_robot l_this) l_l_isOn)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_toString_0: func [l_this] [
    return (jm_toString_0 (InputRobot__uget_robot l_this))
    return 0.0
    0.0
]
InputRobot__m_waitForIdle_0: func [l_this] [
    (jm_waitForIdle_0 (InputRobot__uget_robot l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputRobot__m_on_0: func [l_this] [
    return 0.0
    0.0
]
InputRobot__m_off_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]
put jlsc "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32]
put jlsc "jls_cde30ef03a33059f" [32 121 58 32]
put jlsc "jls_7c0110c408dcb1c4" [32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32]
put jlsc "jls_a4c85ba22cb2d5c1" [109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116]
put jlsc "jls_2bb14462e25034fb" [109 111 118 101 77 111 117 115 101]

