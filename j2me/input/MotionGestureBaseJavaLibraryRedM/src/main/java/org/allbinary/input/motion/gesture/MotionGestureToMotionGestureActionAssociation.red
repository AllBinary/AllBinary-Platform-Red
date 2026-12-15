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
; jpackage org.allbinary.input.motion.gesture
; jclass MotionGestureToMotionGestureActionAssociation extends Object
; jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
MotionGestureToMotionGestureActionAssociation__sinit: 0.0
MotionGestureToMotionGestureActionAssociation__clinit: func [] [
    if (not (MotionGestureToMotionGestureActionAssociation__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureToMotionGestureActionAssociation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__init_2: func [l_this l_p_list l_p_commandAction /local l_l_list l_l_commandAction] [
    l_l_list: 0.0 l_l_commandAction: 0.0
    l_l_list: l_p_list
    l_l_commandAction: l_p_commandAction
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureToMotionGestureActionAssociation__initFields l_this)
    (MotionGestureToMotionGestureActionAssociation__uset_list l_this l_l_list)
    (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction l_this l_l_commandAction)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__new_2: func [l_p_list l_p_commandAction /local l_this] [
    l_this: 0.0
    (MotionGestureToMotionGestureActionAssociation__clinit)
    l_this: (jnew jcid_MotionGestureToMotionGestureActionAssociation jsize_MotionGestureToMotionGestureActionAssociation)
    (MotionGestureToMotionGestureActionAssociation__init_2 l_this l_p_list l_p_commandAction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0: func [l_this] [
    return (MotionGestureToMotionGestureActionAssociation__uget_list l_this)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list] [
    l_l_list: 0.0
    l_l_list: l_p_list
    (MotionGestureToMotionGestureActionAssociation__uset_list l_this l_l_list)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0: func [l_this] [
    return (MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction l_this)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent: func [l_this l_p_commandAction /local l_l_commandAction] [
    l_l_commandAction: 0.0
    l_l_commandAction: l_p_commandAction
    (MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction l_this l_l_commandAction)
    return 0.0
    0.0
]
MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList: func [l_this l_p_aList /local l_l_aList l_l_size l_l_i l_jfirst_N67100] [
    l_l_aList: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N67100: 0.0
    l_l_aList: l_p_aList
    l_l_size: (jm_size_0 l_l_aList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_size_0 (MotionGestureToMotionGestureActionAssociation__uget_list l_this)) == l_l_size)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_i: (ji (l_l_size - 1.0))
    l_jfirst_N67100: 1.0
    forever [
        if (not (l_jfirst_N67100 <> 0.0)) [
            l_l_i: (ji (l_l_i - 1.0))
        ]
        l_jfirst_N67100: 0.0
        if (not ((either (l_l_i >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (jgetf_objectArray l_l_aList) l_l_i) == (jr_aget (jgetf_objectArray (MotionGestureToMotionGestureActionAssociation__uget_list l_this)) l_l_i))) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]

