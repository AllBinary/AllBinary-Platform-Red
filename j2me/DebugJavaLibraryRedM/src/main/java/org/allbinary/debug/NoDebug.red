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
; jpackage org.allbinary.debug
; jclass NoDebug extends Object implements DebugInterface
NoDebug__sinit: 0.0
NoDebug__sv_SINGLETON: 0.0
NoDebug__sget_SINGLETON: func [] [
    (NoDebug__clinit)
    return NoDebug__sv_SINGLETON
    0.0
]
NoDebug__sset_SINGLETON: func [l_v] [
    (NoDebug__clinit)
    NoDebug__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoDebug__clinit: func [] [
    if (not (NoDebug__sinit == 0.0)) [
        return 0.0
    ]
    NoDebug__sinit: 1.0
    (Object__clinit)
    NoDebug__sv_SINGLETON: (NoDebug__new_0)
    return 0.0
    0.0
]
NoDebug__initFields: func [l_this] [
    return 0.0
    0.0
]
NoDebug__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoDebug__initFields l_this)
    0.0
]
NoDebug__new_0: func [/local l_this] [
    l_this: 0.0
    (NoDebug__clinit)
    l_this: (jnew jcid_NoDebug jsize_NoDebug)
    (NoDebug__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoDebug__s_getInstance_0: func [] [
    (NoDebug__clinit)
    return (NoDebug__sget_SINGLETON)
    return 0.0
    0.0
]
NoDebug__m_start_0: func [l_this] [
    return 0.0
    0.0
]
NoDebug__m_stop_0: func [l_this] [
    return 0.0
    0.0
]
NoDebug__m_getMaxTime_0: func [l_this] [
    return 10000.0
    return 0.0
    0.0
]
NoDebug__m_getStartTime_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NoDebug__m_isRunning_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

