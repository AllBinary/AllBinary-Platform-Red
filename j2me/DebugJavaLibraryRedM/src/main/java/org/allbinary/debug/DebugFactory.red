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
; jclass DebugFactory extends Object
DebugFactory__sinit: 0.0
DebugFactory__clinit: func [] [
    if (not (DebugFactory__sinit == 0.0)) [
        return 0.0
    ]
    DebugFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DebugFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
DebugFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DebugFactory__initFields l_this)
    0.0
]
DebugFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DebugFactory__clinit)
    l_this: (jnew jcid_DebugFactory jsize_DebugFactory)
    (DebugFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DebugFactory__s_getInstance_0: func [] [
    (DebugFactory__clinit)
    return (NoDebug__s_getInstance_0)
    return 0.0
    0.0
]

