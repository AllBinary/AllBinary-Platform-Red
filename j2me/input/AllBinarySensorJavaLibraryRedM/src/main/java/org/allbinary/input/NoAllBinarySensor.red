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
; jpackage org.allbinary.input
; jclass NoAllBinarySensor extends AllBinarySensor
NoAllBinarySensor__sinit: 0.0
NoAllBinarySensor__sv_instance: 0.0
NoAllBinarySensor__sget_instance: func [] [
    (NoAllBinarySensor__clinit)
    return NoAllBinarySensor__sv_instance
    0.0
]
NoAllBinarySensor__sset_instance: func [l_v] [
    (NoAllBinarySensor__clinit)
    NoAllBinarySensor__sv_instance: l_v
    return l_v
    0.0
]
NoAllBinarySensor__clinit: func [] [
    if (not (NoAllBinarySensor__sinit == 0.0)) [
        return 0.0
    ]
    NoAllBinarySensor__sinit: 1.0
    (AllBinarySensor__clinit)
    NoAllBinarySensor__sv_instance: (NoAllBinarySensor__new_0)
    return 0.0
    0.0
]
NoAllBinarySensor__initFields: func [l_this] [
    return 0.0
    0.0
]
NoAllBinarySensor__s_getInstance_0: func [] [
    (NoAllBinarySensor__clinit)
    return (NoAllBinarySensor__sget_instance)
    return 0.0
    0.0
]
NoAllBinarySensor__init_0: func [l_this] [
    (AllBinarySensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoAllBinarySensor__initFields l_this)
    return 0.0
    0.0
]
NoAllBinarySensor__new_0: func [/local l_this] [
    l_this: 0.0
    (NoAllBinarySensor__clinit)
    l_this: (jnew jcid_NoAllBinarySensor jsize_NoAllBinarySensor)
    (NoAllBinarySensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

