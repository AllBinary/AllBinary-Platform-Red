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
; jclass SystemProperties extends Object
SystemProperties__sinit: 0.0
SystemProperties__sv_instance: 0.0
SystemProperties__sget_instance: func [] [
    (SystemProperties__clinit)
    return SystemProperties__sv_instance
    0.0
]
SystemProperties__sset_instance: func [l_v] [
    (SystemProperties__clinit)
    SystemProperties__sv_instance: l_v
    return l_v
    0.0
]
SystemProperties__clinit: func [] [
    if (not (SystemProperties__sinit == 0.0)) [
        return 0.0
    ]
    SystemProperties__sinit: 1.0
    (Object__clinit)
    SystemProperties__sv_instance: (SystemProperties__new_0)
    return 0.0
    0.0
]
SystemProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
SystemProperties__s_getInstance_0: func [] [
    (SystemProperties__clinit)
    return (SystemProperties__sget_instance)
    return 0.0
    0.0
]
SystemProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SystemProperties__initFields l_this)
    return 0.0
    0.0
]
SystemProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (SystemProperties__clinit)
    l_this: (jnew jcid_SystemProperties jsize_SystemProperties)
    (SystemProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SystemProperties__m_getName_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getArch_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getVersion_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SystemProperties__m_getUserHomePath_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

