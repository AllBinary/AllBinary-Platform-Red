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
; jpackage org.allbinary.logic.system.os.linux
; jclass LinuxOS extends GenericOperatingSystem
LinuxOS__sinit: 0.0
LinuxOS__clinit: func [] [
    if (not (LinuxOS__sinit == 0.0)) [
        return 0.0
    ]
    LinuxOS__sinit: 1.0
    (GenericOperatingSystem__clinit)
    return 0.0
    0.0
]
LinuxOS__initFields: func [l_this] [
    return 0.0
    0.0
]
LinuxOS__init_0: func [l_this] [
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxOS__initFields l_this)
    (LinuxOS__uset_scalable l_this 1.0)
    return 0.0
    0.0
]
LinuxOS__new_0: func [/local l_this] [
    l_this: 0.0
    (LinuxOS__clinit)
    l_this: (jnew jcid_LinuxOS jsize_LinuxOS)
    (LinuxOS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinuxOS__m_isAutoHide_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]

