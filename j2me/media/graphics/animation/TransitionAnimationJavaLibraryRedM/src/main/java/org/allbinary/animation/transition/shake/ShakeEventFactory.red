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
; jpackage org.allbinary.animation.transition.shake
; jclass ShakeEventFactory extends Object
; jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
ShakeEventFactory__sinit: 0.0
ShakeEventFactory__sv_instance: 0.0
ShakeEventFactory__sget_instance: func [] [
    (ShakeEventFactory__clinit)
    return ShakeEventFactory__sv_instance
    0.0
]
ShakeEventFactory__sset_instance: func [l_v] [
    (ShakeEventFactory__clinit)
    ShakeEventFactory__sv_instance: l_v
    return l_v
    0.0
]
ShakeEventFactory__clinit: func [] [
    if (not (ShakeEventFactory__sinit == 0.0)) [
        return 0.0
    ]
    ShakeEventFactory__sinit: 1.0
    (Object__clinit)
    ShakeEventFactory__sv_instance: (ShakeEventFactory__new_0)
    return 0.0
    0.0
]
ShakeEventFactory__initFields: func [l_this] [
    (ShakeEventFactory__uset_MICRO l_this (ShakeEvent__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShakeEventFactory__uset_SMALL l_this (ShakeEvent__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShakeEventFactory__uset_MEDIUM l_this (ShakeEvent__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShakeEventFactory__uset_LARGE l_this (ShakeEvent__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShakeEventFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ShakeEventFactory__initFields l_this)
    0.0
]
ShakeEventFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ShakeEventFactory__clinit)
    l_this: (jnew jcid_ShakeEventFactory jsize_ShakeEventFactory)
    (ShakeEventFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShakeEventFactory__s_getInstance_0: func [] [
    (ShakeEventFactory__clinit)
    return (ShakeEventFactory__sget_instance)
    return 0.0
    0.0
]
ShakeEventFactory__m_init_0: func [l_this] [
    return 0.0
    0.0
]

