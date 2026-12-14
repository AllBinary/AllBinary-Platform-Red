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
; jpackage org.allbinary.logic.system.security.licensing
; jclass LockedUtil extends Object implements LockedUtilInterface
LockedUtil__sinit: 0.0
LockedUtil__sv_instance: 0.0
LockedUtil__sget_instance: func [] [
    (LockedUtil__clinit)
    return LockedUtil__sv_instance
    0.0
]
LockedUtil__sset_instance: func [l_v] [
    (LockedUtil__clinit)
    LockedUtil__sv_instance: l_v
    return l_v
    0.0
]
LockedUtil__clinit: func [] [
    if (not (LockedUtil__sinit == 0.0)) [
        return 0.0
    ]
    LockedUtil__sinit: 1.0
    (Object__clinit)
    LockedUtil__sv_instance: (LockedUtil__new_0)
    return 0.0
    0.0
]
LockedUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LockedUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LockedUtil__initFields l_this)
    0.0
]
LockedUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LockedUtil__clinit)
    l_this: (jnew jcid_LockedUtil jsize_LockedUtil)
    (LockedUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LockedUtil__s_getInstance_0: func [] [
    (LockedUtil__clinit)
    return (LockedUtil__sget_instance)
    return 0.0
    0.0
]
LockedUtil__m_isLocked_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
LockedUtil__m_isLockedFeature_1__pO__xLockableFeature: func [l_this l_p_lockableFeatrue /local l_l_lockableFeatrue] [
    l_l_lockableFeatrue: 0.0
    l_l_lockableFeatrue: l_p_lockableFeatrue
    return 1.0
    return 0.0
    0.0
]

