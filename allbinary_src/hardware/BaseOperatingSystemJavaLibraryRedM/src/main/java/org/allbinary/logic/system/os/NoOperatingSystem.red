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
; jpackage org.allbinary.logic.system.os
; jclass NoOperatingSystem extends GenericOperatingSystem
NoOperatingSystem__sinit: 0.0
NoOperatingSystem__sv_NO_OPERATING_SYSTEM: 0.0
NoOperatingSystem__sget_NO_OPERATING_SYSTEM: func [] [
    (NoOperatingSystem__clinit)
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
    0.0
]
NoOperatingSystem__sset_NO_OPERATING_SYSTEM: func [l_v] [
    (NoOperatingSystem__clinit)
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM: l_v
    return l_v
    0.0
]
NoOperatingSystem__clinit: func [] [
    if (not (NoOperatingSystem__sinit == 0.0)) [
        return 0.0
    ]
    NoOperatingSystem__sinit: 1.0
    (GenericOperatingSystem__clinit)
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM: (GenericOperatingSystem__new_0)
    return 0.0
    0.0
]
NoOperatingSystem__initFields: func [l_this] [
    return 0.0
    0.0
]
NoOperatingSystem__init_0: func [l_this] [
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoOperatingSystem__initFields l_this)
    return 0.0
    0.0
]
NoOperatingSystem__new_0: func [/local l_this] [
    l_this: 0.0
    (NoOperatingSystem__clinit)
    l_this: (jnew jcid_NoOperatingSystem jsize_NoOperatingSystem)
    (NoOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

