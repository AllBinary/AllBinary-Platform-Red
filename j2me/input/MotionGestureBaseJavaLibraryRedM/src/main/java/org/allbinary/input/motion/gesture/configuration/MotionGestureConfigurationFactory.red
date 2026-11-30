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
; jclass MotionGestureConfigurationFactory extends Object
MotionGestureConfigurationFactory__sinit: 0.0
MotionGestureConfigurationFactory__sv_config: 0.0
MotionGestureConfigurationFactory__sget_config: func [] [
    (MotionGestureConfigurationFactory__clinit)
    return MotionGestureConfigurationFactory__sv_config
    0.0
]
MotionGestureConfigurationFactory__sset_config: func [l_v] [
    (MotionGestureConfigurationFactory__clinit)
    MotionGestureConfigurationFactory__sv_config: l_v
    return l_v
    0.0
]
MotionGestureConfigurationFactory__clinit: func [] [
    if (not (MotionGestureConfigurationFactory__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureConfigurationFactory__sinit: 1.0
    (Object__clinit)
    MotionGestureConfigurationFactory__sv_config: (MotionGestureConfiguration__new_0)
    return 0.0
    0.0
]
MotionGestureConfigurationFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionGestureConfigurationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureConfigurationFactory__initFields l_this)
    return 0.0
    0.0
]
MotionGestureConfigurationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionGestureConfigurationFactory__clinit)
    l_this: (jnew jcid_MotionGestureConfigurationFactory jsize_MotionGestureConfigurationFactory)
    (MotionGestureConfigurationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureConfigurationFactory__s_getInstance_0: func [] [
    (MotionGestureConfigurationFactory__clinit)
    return (MotionGestureConfigurationFactory__sget_config)
    return 0.0
    0.0
]

