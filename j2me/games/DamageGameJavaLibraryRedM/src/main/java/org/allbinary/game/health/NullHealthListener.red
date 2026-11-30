;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.health
; jclass NullHealthListener extends Object implements HealthListenerInterface
NullHealthListener__sinit: 0.0
NullHealthListener__sv_NULL_HEALTH_LISTENER: 0.0
NullHealthListener__sget_NULL_HEALTH_LISTENER: func [] [
    (NullHealthListener__clinit)
    return NullHealthListener__sv_NULL_HEALTH_LISTENER
    0.0
]
NullHealthListener__sset_NULL_HEALTH_LISTENER: func [l_v] [
    (NullHealthListener__clinit)
    NullHealthListener__sv_NULL_HEALTH_LISTENER: l_v
    return l_v
    0.0
]
NullHealthListener__clinit: func [] [
    if (not (NullHealthListener__sinit == 0.0)) [
        return 0.0
    ]
    NullHealthListener__sinit: 1.0
    (Object__clinit)
    NullHealthListener__sv_NULL_HEALTH_LISTENER: (NullHealthListener__new_0)
    return 0.0
    0.0
]
NullHealthListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NullHealthListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullHealthListener__initFields l_this)
    0.0
]
NullHealthListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NullHealthListener__clinit)
    l_this: (jnew jcid_NullHealthListener jsize_NullHealthListener)
    (NullHealthListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullHealthListener__m_onHealthChange_0: func [l_this] [
    return 0.0
    0.0
]

