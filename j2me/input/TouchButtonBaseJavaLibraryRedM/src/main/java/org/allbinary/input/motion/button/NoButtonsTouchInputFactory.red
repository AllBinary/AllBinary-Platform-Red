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
; jclass NoButtonsTouchInputFactory extends Object
NoButtonsTouchInputFactory__sinit: 0.0
NoButtonsTouchInputFactory__sv_instance: 0.0
NoButtonsTouchInputFactory__sget_instance: func [] [
    (NoButtonsTouchInputFactory__clinit)
    return NoButtonsTouchInputFactory__sv_instance
    0.0
]
NoButtonsTouchInputFactory__sset_instance: func [l_v] [
    (NoButtonsTouchInputFactory__clinit)
    NoButtonsTouchInputFactory__sv_instance: l_v
    return l_v
    0.0
]
NoButtonsTouchInputFactory__clinit: func [] [
    if (not (NoButtonsTouchInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    NoButtonsTouchInputFactory__sinit: 1.0
    (Object__clinit)
    NoButtonsTouchInputFactory__sv_instance: (BaseTouchInput__new_0)
    return 0.0
    0.0
]
NoButtonsTouchInputFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NoButtonsTouchInputFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoButtonsTouchInputFactory__initFields l_this)
    0.0
]
NoButtonsTouchInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NoButtonsTouchInputFactory__clinit)
    l_this: (jnew jcid_NoButtonsTouchInputFactory jsize_NoButtonsTouchInputFactory)
    (NoButtonsTouchInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoButtonsTouchInputFactory__s_getInstance_0: func [] [
    (NoButtonsTouchInputFactory__clinit)
    return (NoButtonsTouchInputFactory__sget_instance)
    return 0.0
    0.0
]

