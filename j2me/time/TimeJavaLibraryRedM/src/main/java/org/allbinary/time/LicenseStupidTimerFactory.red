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
; jpackage org.allbinary.time
; jclass LicenseStupidTimerFactory extends Object
LicenseStupidTimerFactory__sinit: 0.0
LicenseStupidTimerFactory__sv_instance: 0.0
LicenseStupidTimerFactory__sget_instance: func [] [
    (LicenseStupidTimerFactory__clinit)
    return LicenseStupidTimerFactory__sv_instance
    0.0
]
LicenseStupidTimerFactory__sset_instance: func [l_v] [
    (LicenseStupidTimerFactory__clinit)
    LicenseStupidTimerFactory__sv_instance: l_v
    return l_v
    0.0
]
LicenseStupidTimerFactory__clinit: func [] [
    if (not (LicenseStupidTimerFactory__sinit == 0.0)) [
        return 0.0
    ]
    LicenseStupidTimerFactory__sinit: 1.0
    (Object__clinit)
    LicenseStupidTimerFactory__sv_instance: (StupidTimer__new_0)
    return 0.0
    0.0
]
LicenseStupidTimerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseStupidTimerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseStupidTimerFactory__initFields l_this)
    0.0
]
LicenseStupidTimerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseStupidTimerFactory__clinit)
    l_this: (jnew jcid_LicenseStupidTimerFactory jsize_LicenseStupidTimerFactory)
    (LicenseStupidTimerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseStupidTimerFactory__s_getInstance_0: func [] [
    (LicenseStupidTimerFactory__clinit)
    return (LicenseStupidTimerFactory__sget_instance)
    return 0.0
    0.0
]

