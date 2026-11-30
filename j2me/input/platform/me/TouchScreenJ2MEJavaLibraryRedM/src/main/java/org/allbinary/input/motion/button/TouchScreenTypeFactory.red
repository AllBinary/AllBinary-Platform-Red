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
; jclass TouchScreenTypeFactory extends Object
TouchScreenTypeFactory__sinit: 0.0
TouchScreenTypeFactory__sv_instance: 0.0
TouchScreenTypeFactory__sget_instance: func [] [
    (TouchScreenTypeFactory__clinit)
    return TouchScreenTypeFactory__sv_instance
    0.0
]
TouchScreenTypeFactory__sset_instance: func [l_v] [
    (TouchScreenTypeFactory__clinit)
    TouchScreenTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
TouchScreenTypeFactory__clinit: func [] [
    if (not (TouchScreenTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenTypeFactory__sinit: 1.0
    (Object__clinit)
    TouchScreenTypeFactory__sv_instance: (TouchScreenTypeFactory__new_0)
    return 0.0
    0.0
]
TouchScreenTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchScreenTypeFactory__s_getInstance_0: func [] [
    (TouchScreenTypeFactory__clinit)
    return (TouchScreenTypeFactory__sget_instance)
    return 0.0
    0.0
]
TouchScreenTypeFactory__init_0: func [l_this /local l_l_touchScreenFactory] [
    l_l_touchScreenFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenTypeFactory__initFields l_this)
    l_l_touchScreenFactory: (TouchScreenFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTouch_1__hZ l_l_touchScreenFactory 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchScreenTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchScreenTypeFactory__clinit)
    l_this: (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory)
    (TouchScreenTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

