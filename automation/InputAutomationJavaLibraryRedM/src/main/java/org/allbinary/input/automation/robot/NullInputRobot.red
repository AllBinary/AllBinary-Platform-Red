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
; jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
; jfield NullInputRobot logUtil
NullInputRobot__sinit: 0.0
NullInputRobot__sv_LIBRARY_NAME: 0.0
NullInputRobot__sget_LIBRARY_NAME: func [] [
    (NullInputRobot__clinit)
    return NullInputRobot__sv_LIBRARY_NAME
    0.0
]
NullInputRobot__sset_LIBRARY_NAME: func [l_v] [
    (NullInputRobot__clinit)
    NullInputRobot__sv_LIBRARY_NAME: l_v
    return l_v
    0.0
]
NullInputRobot__sv_NAME: 0.0
NullInputRobot__sget_NAME: func [] [
    (NullInputRobot__clinit)
    return NullInputRobot__sv_NAME
    0.0
]
NullInputRobot__sset_NAME: func [l_v] [
    (NullInputRobot__clinit)
    NullInputRobot__sv_NAME: l_v
    return l_v
    0.0
]
NullInputRobot__clinit: func [] [
    if (not (NullInputRobot__sinit == 0.0)) [
        return 0.0
    ]
    NullInputRobot__sinit: 1.0
    (AbstractInputRobot__clinit)
    NullInputRobot__sv_LIBRARY_NAME: (jr_str (jr_lit "jls_996790c0ce101632"))
    NullInputRobot__sv_NAME: (jr_str (jr_lit "jls_0241c3cec8fa543f"))
    return 0.0
    0.0
]
NullInputRobot__initFields: func [l_this] [
    (NullInputRobot__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__init_0: func [l_this] [
    (AbstractInputRobot__init_1 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullInputRobot__initFields l_this)
    return 0.0
    0.0
]
NullInputRobot__new_0: func [/local l_this] [
    l_this: 0.0
    (NullInputRobot__clinit)
    l_this: (jnew jcid_NullInputRobot jsize_NullInputRobot)
    (NullInputRobot__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullInputRobot__m_getName_0: func [l_this] [
    return (NullInputRobot__sget_NAME)
    return 0.0
    0.0
]
NullInputRobot__m_getHelpSet_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullInputRobot__m_getMousePoint_0: func [l_this] [
    return (PointFactory__s_getInstance_2__hII 0.0 0.0)
    return 0.0
    0.0
]
NullInputRobot__m_keyPress_1__pO: func [l_this l_p_keycode /local l_l_keycode] [
    l_l_keycode: 0.0
    l_l_keycode: l_p_keycode
    (jm_putF_3__hSOS (NullInputRobot__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7")) (jr_strOf l_l_keycode)) l_this (jr_str (jr_lit "jls_9bfb95cc01051286")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_keyRelease_1__pO: func [l_this l_p_keycode /local l_l_keycode] [
    l_l_keycode: 0.0
    l_l_keycode: l_p_keycode
    (jm_putF_3__hSOS (NullInputRobot__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_84c084595a2c1fe7")) (jr_strOf l_l_keycode)) l_this (jr_str (jr_lit "jls_821e452561101cf0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_mouseMove_2__pOO: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_putF_3__hSOS (NullInputRobot__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_48e1207d20ba9317")) (jr_strOf l_l_x)) (jr_str (jr_lit "jls_456c9631206d9bd6"))) (jr_strOf l_l_y)) l_this (jr_str (jr_lit "jls_ea8bd4e85d20abec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_mousePress_1__pO: func [l_this l_p_buttons /local l_l_buttons] [
    l_l_buttons: 0.0
    l_l_buttons: l_p_buttons
    (jm_putF_3__hSOS (NullInputRobot__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544")) (jr_strOf l_l_buttons)) l_this (jr_str (jr_lit "jls_7f50a01efea05e33")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_mouseRelease_1__pO: func [l_this l_p_buttons /local l_l_buttons] [
    l_l_buttons: 0.0
    l_l_buttons: l_p_buttons
    (jm_putF_3__hSOS (NullInputRobot__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_102154f3dfb27544")) (jr_strOf l_l_buttons)) l_this (jr_str (jr_lit "jls_b86a1444ae04c5cc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_createScreenCapture_1__pO: func [l_this l_p_screenRect /local l_l_screenRect] [
    l_l_screenRect: 0.0
    l_l_screenRect: l_p_screenRect
    return 0.0
    return 0.0
    0.0
]
NullInputRobot__m_delay_1__pO: func [l_this l_p_ms /local l_l_ms] [
    l_l_ms: 0.0
    l_l_ms: l_p_ms
    return 0.0
    0.0
]
NullInputRobot__m_getAutoDelay_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
NullInputRobot__m_getPixelColor_2__pOO: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    return 0.0
    0.0
]
NullInputRobot__m_isAutoWaitForIdle_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NullInputRobot__m_mouseWheel_1__pO: func [l_this l_p_wheelAmt /local l_l_wheelAmt] [
    l_l_wheelAmt: 0.0
    l_l_wheelAmt: l_p_wheelAmt
    return 0.0
    0.0
]
NullInputRobot__m_setAutoDelay_1__pO: func [l_this l_p_ms /local l_l_ms] [
    l_l_ms: 0.0
    l_l_ms: l_p_ms
    return 0.0
    0.0
]
NullInputRobot__m_setAutoWaitForIdle_1__pZ: func [l_this l_p_isOn /local l_l_isOn] [
    l_l_isOn: 0.0
    l_l_isOn: l_p_isOn
    return 0.0
    0.0
]
NullInputRobot__m_toString_0: func [l_this] [
    return (jr_str (jr_lit "jls_5ea5937b81a7944b"))
    return 0.0
    0.0
]
NullInputRobot__m_waitForIdle_0: func [l_this] [
    return 0.0
    0.0
]
NullInputRobot__m_mouseMove_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (AbstractInputRobot__m_mouseMove_1__hO l_this l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_mouseMoveToTarget_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (AbstractInputRobot__m_mouseMoveToTarget_1__hO l_this l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullInputRobot__m_mouseMoveToTarget_3__pOOO: func [l_this l_p_rectangle l_p_x l_p_y /local l_l_rectangle l_l_x l_l_y] [
    l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    (AbstractInputRobot__m_mouseMoveToTarget_3__hOOO l_this l_l_rectangle l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_996790c0ce101632" [110 117 108 108]
put jlsc "jls_0241c3cec8fa543f" [78 85 76 76]
put jlsc "jls_84c084595a2c1fe7" [75 101 121 67 111 100 101 58 32]
put jlsc "jls_9bfb95cc01051286" [107 101 121 80 114 101 115 115]
put jlsc "jls_821e452561101cf0" [107 101 121 82 101 108 101 97 115 101]
put jlsc "jls_48e1207d20ba9317" [88 58 32]
put jlsc "jls_456c9631206d9bd6" [32 89 58 32]
put jlsc "jls_ea8bd4e85d20abec" [109 111 117 115 101 77 111 118 101]
put jlsc "jls_102154f3dfb27544" [66 117 116 116 111 110 115 58 32]
put jlsc "jls_7f50a01efea05e33" [109 111 117 115 101 80 114 101 115 115]
put jlsc "jls_b86a1444ae04c5cc" [109 111 117 115 101 82 101 108 101 97 115 101]
put jlsc "jls_5ea5937b81a7944b" [68 105 114 101 99 116 88 87 105 110 100 111 119 115 73 110 112 117 116 82 111 98 111 116]

