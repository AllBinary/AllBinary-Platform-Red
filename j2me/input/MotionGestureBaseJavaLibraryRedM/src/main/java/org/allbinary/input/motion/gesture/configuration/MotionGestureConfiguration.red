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
; jpackage org.allbinary.input.motion.gesture.configuration
; jclass MotionGestureConfiguration extends Object
; jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
MotionGestureConfiguration__sinit: 0.0
MotionGestureConfiguration__clinit: func [] [
    if (not (MotionGestureConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionGestureConfiguration__initFields: func [l_this] [
    (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_diagonalTolerance l_this 7.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_minimumMotionGesture l_this 9.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_button l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_color l_this (jgetf_BLUE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_executingActions l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_mouseButtonMask l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__uset_activeCommands l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfiguration__initFields l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionGestureConfiguration__clinit)
    l_this: (jnew jcid_MotionGestureConfiguration jsize_MotionGestureConfiguration)
    (MotionGestureConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent: func [l_this l_p_list l_p_commandAction /local l_l_list l_l_commandAction] [
    l_l_list: 0.0 l_l_commandAction: 0.0
    l_l_list: l_p_list
    l_l_commandAction: l_p_commandAction
    (jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation (MotionGestureConfiguration__uget_activeCommands l_this) (MotionGestureToMotionGestureActionAssociation__new_2 l_l_list l_l_commandAction))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureConfiguration__m_clearMotionGestureAction_0: func [l_this] [
    (jm_clear_0 (MotionGestureConfiguration__uget_activeCommands l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getAssociateCommandActionsList_0: func [l_this] [
    return (MotionGestureConfiguration__uget_activeCommands l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0: func [l_this] [
    return (MotionGestureConfiguration__uget_diagonalMotionGestureAllowed l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_isExecutingActionsAllowed_0: func [l_this] [
    return (MotionGestureConfiguration__uget_executingActions l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ: func [l_this l_p_executingActionAllowed /local l_l_executingActionAllowed] [
    l_l_executingActionAllowed: 0.0
    l_l_executingActionAllowed: l_p_executingActionAllowed
    (MotionGestureConfiguration__uset_executingActions l_this l_l_executingActionAllowed)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ: func [l_this l_p_diagonalMotionGestureAllowed /local l_l_diagonalMotionGestureAllowed] [
    l_l_diagonalMotionGestureAllowed: 0.0
    l_l_diagonalMotionGestureAllowed: l_p_diagonalMotionGestureAllowed
    (MotionGestureConfiguration__uset_diagonalMotionGestureAllowed l_this l_l_diagonalMotionGestureAllowed)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getDiagonalTolerance_0: func [l_this] [
    return (MotionGestureConfiguration__uget_diagonalTolerance l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setDiagonalTolerance_1__pI: func [l_this l_p_diagonalTolerance /local l_l_diagonalTolerance] [
    l_l_diagonalTolerance: 0.0
    l_l_diagonalTolerance: l_p_diagonalTolerance
    (MotionGestureConfiguration__uset_diagonalTolerance l_this l_l_diagonalTolerance)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getMinimumMotionGesture_0: func [l_this] [
    return (MotionGestureConfiguration__uget_minimumMotionGesture l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI: func [l_this l_p_minimumMotionGesture /local l_l_minimumMotionGesture] [
    l_l_minimumMotionGesture: 0.0
    l_l_minimumMotionGesture: l_p_minimumMotionGesture
    (MotionGestureConfiguration__uset_minimumMotionGesture l_this l_l_minimumMotionGesture)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getButton_0: func [l_this] [
    return (MotionGestureConfiguration__uget_button l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setButton_1__pS: func [l_this l_p_button /local l_l_button] [
    l_l_button: 0.0
    l_l_button: l_p_button
    (MotionGestureConfiguration__uset_button l_this l_l_button)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getColor_0: func [l_this] [
    return (MotionGestureConfiguration__uget_color l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setColor_1__pO__xBasicColor: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (MotionGestureConfiguration__uset_color l_this l_l_color)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_getMouseButtonMask_0: func [l_this] [
    return (MotionGestureConfiguration__uget_mouseButtonMask l_this)
    return 0.0
    0.0
]
MotionGestureConfiguration__m_setMouseButtonMask_1__pI: func [l_this l_p_mouseButtonMask /local l_l_mouseButtonMask] [
    l_l_mouseButtonMask: 0.0
    l_l_mouseButtonMask: l_p_mouseButtonMask
    (MotionGestureConfiguration__uset_mouseButtonMask l_this l_l_mouseButtonMask)
    return 0.0
    0.0
]

