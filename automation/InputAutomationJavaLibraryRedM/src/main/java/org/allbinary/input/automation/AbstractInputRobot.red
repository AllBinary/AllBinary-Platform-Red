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
; jpackage org.allbinary.input.automation
; jclass AbstractInputRobot extends Object
; jfield AbstractInputRobot logUtil helpSet
AbstractInputRobot__sinit: 0.0
AbstractInputRobot__clinit: func [] [
    if (not (AbstractInputRobot__sinit == 0.0)) [
        return 0.0
    ]
    AbstractInputRobot__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AbstractInputRobot__initFields: func [l_this] [
    (AbstractInputRobot__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__init_1: func [l_this l_p_helpSet /local l_l_helpSet] [
    l_l_helpSet: 0.0
    l_l_helpSet: l_p_helpSet
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbstractInputRobot__initFields l_this)
    (jm_setHelpSet_1__hO l_this l_l_helpSet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__new_1: func [l_p_helpSet /local l_this] [
    l_this: 0.0
    (AbstractInputRobot__clinit)
    l_this: (jnew jcid_AbstractInputRobot jsize_AbstractInputRobot)
    (AbstractInputRobot__init_1 l_this l_p_helpSet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbstractInputRobot__m_getHelpSet_0: func [l_this] [
    return (AbstractInputRobot__uget_helpSet l_this)
    return 0.0
    0.0
]
AbstractInputRobot__m_mouseMove_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (jm_mouseMove_2__hII l_this (jgetf_x l_l_point) (jgetf_y l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69")) (jr_strOfLong (jgetf_x l_l_point))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong (jgetf_y l_l_point))) l_this (jr_str (jr_lit "jls_2bb14462e25034fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__m_mouseMoveToTarget_3__pOOO: func [l_this l_p_rectangle l_p_x l_p_y /local l_l_rectangle l_l_x l_l_y l_l_point] [
    l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_point: 0.0
    l_l_rectangle: l_p_rectangle
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_point: (PointHelper__s_getCenterPoint_1__hO l_l_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_mouseMove_2__hUU l_this (jladd (jgetf_x l_l_point) l_l_x) (jladd (jgetf_y l_l_point) l_l_y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AbstractInputRobot__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_7a4fae4bc912db69")) (jr_strOfLong (jgetf_x l_l_point))) (jr_str (jr_lit "jls_cde30ef03a33059f"))) (jr_strOfLong (jgetf_y l_l_point))) (jr_str (jr_lit "jls_7c0110c408dcb1c4"))) (jr_strOf l_l_rectangle)) l_this (jr_str (jr_lit "jls_a4c85ba22cb2d5c1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__m_mouseMoveToTarget_1__pO: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (jm_mouseMoveToTarget_3__hOII l_this l_l_rectangle 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__m_mouseMove_2__pOO: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbstractInputRobot__m_setHelpSet_1__pO: func [l_this l_p_helpSet /local l_l_helpSet] [
    l_l_helpSet: 0.0
    l_l_helpSet: l_p_helpSet
    (AbstractInputRobot__uset_helpSet l_this l_l_helpSet)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7a4fae4bc912db69" [77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32]
put jlsc "jls_cde30ef03a33059f" [32 121 58 32]
put jlsc "jls_2bb14462e25034fb" [109 111 118 101 77 111 117 115 101]
put jlsc "jls_7c0110c408dcb1c4" [32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32]
put jlsc "jls_a4c85ba22cb2d5c1" [109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116]

