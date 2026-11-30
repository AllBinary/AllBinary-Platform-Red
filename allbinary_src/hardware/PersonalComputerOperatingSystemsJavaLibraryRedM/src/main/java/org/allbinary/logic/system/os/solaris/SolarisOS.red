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
; jpackage org.allbinary.logic.system.os.solaris
; jclass SolarisOS extends GenericOperatingSystem
SolarisOS__sinit: 0.0
SolarisOS__clinit: func [] [
    if (not (SolarisOS__sinit == 0.0)) [
        return 0.0
    ]
    SolarisOS__sinit: 1.0
    (GenericOperatingSystem__clinit)
    return 0.0
    0.0
]
SolarisOS__initFields: func [l_this] [
    return 0.0
    0.0
]
SolarisOS__init_0: func [l_this] [
    (GenericOperatingSystem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SolarisOS__initFields l_this)
    (SolarisOS__uset_scalable l_this 1.0)
    return 0.0
    0.0
]
SolarisOS__new_0: func [/local l_this] [
    l_this: 0.0
    (SolarisOS__clinit)
    l_this: (jnew jcid_SolarisOS jsize_SolarisOS)
    (SolarisOS__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SolarisOS__m_isAutoHide_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]

