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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
; jfield MotionEventFactory source id
MotionEventFactory__sinit: 0.0
MotionEventFactory__sv_index: 0.0
MotionEventFactory__sget_index: func [] [
    (MotionEventFactory__clinit)
    return MotionEventFactory__sv_index
    0.0
]
MotionEventFactory__sset_index: func [l_v] [
    (MotionEventFactory__clinit)
    MotionEventFactory__sv_index: l_v
    return l_v
    0.0
]
MotionEventFactory__clinit: func [] [
    if (not (MotionEventFactory__sinit == 0.0)) [
        return 0.0
    ]
    MotionEventFactory__sinit: 1.0
    (Object__clinit)
    MotionEventFactory__sv_index: 0.0
    return 0.0
    0.0
]
MotionEventFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionEventFactory__init_2: func [l_this l_p_source l_p_id /local l_l_source l_l_id] [
    l_l_source: 0.0 l_l_id: 0.0
    l_l_source: l_p_source
    l_l_id: l_p_id
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionEventFactory__initFields l_this)
    (MotionEventFactory__uset_source l_this l_l_source)
    (MotionEventFactory__uset_id l_this l_l_id)
    (MotionEventFactory__sset_index (jm_getId_0 (jgetf_LAST_MOTION (TouchMotionGestureFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionEventFactory__new_2: func [l_p_source l_p_id /local l_this] [
    l_this: 0.0
    (MotionEventFactory__clinit)
    l_this: (jnew jcid_MotionEventFactory jsize_MotionEventFactory)
    (MotionEventFactory__init_2 l_this l_p_source l_p_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionEventFactory__m_getInstance_0: func [l_this /local l_l_inputFactory l_l_input] [
    l_l_inputFactory: 0.0 l_l_input: 0.0
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_input: (jm_getInstanceById_1__hI l_l_inputFactory (ji ((MotionEventFactory__sset_index (ji ((MotionEventFactory__sget_index) + 1.0))) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_input == (jgetf_NO_INPUT l_l_inputFactory)) [1.0] [0.0]) <> 0.0) [
        return (MotionGestureEvent__new_3 (MotionEventFactory__uget_source l_this) (MotionEventFactory__uget_id l_this) (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    ] [
        return (MotionGestureEvent__new_3 (MotionEventFactory__uget_source l_this) (MotionEventFactory__uget_id l_this) l_l_input)
    ]
    return 0.0
    0.0
]

