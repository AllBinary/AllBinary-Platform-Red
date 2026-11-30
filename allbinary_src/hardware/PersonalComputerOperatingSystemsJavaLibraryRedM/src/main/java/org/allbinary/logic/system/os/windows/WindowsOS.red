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
; jpackage org.allbinary.logic.system.os.windows
; jclass WindowsOS extends GenericOperatingSystem
WindowsOS__sinit: 0.0
WindowsOS__clinit: func [] [
    if (not (WindowsOS__sinit == 0.0)) [
        return 0.0
    ]
    WindowsOS__sinit: 1.0
    (GenericOperatingSystem__clinit)
    return 0.0
    0.0
]
WindowsOS__initFields: func [l_this] [
    return 0.0
    0.0
]
WindowsOS__init_0: func [l_this] [
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WindowsOS__initFields l_this)
    (WindowsOS__uset_scalable l_this 1.0)
    return 0.0
    0.0
]
WindowsOS__new_0: func [/local l_this] [
    l_this: 0.0
    (WindowsOS__clinit)
    l_this: (jnew jcid_WindowsOS jsize_WindowsOS)
    (WindowsOS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WindowsOS__m_isAutoHide_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]

