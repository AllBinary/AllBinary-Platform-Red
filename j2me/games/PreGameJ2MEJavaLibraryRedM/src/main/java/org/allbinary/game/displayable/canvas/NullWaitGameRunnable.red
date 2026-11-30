;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.displayable.canvas
; jclass NullWaitGameRunnable extends GameRunnable
NullWaitGameRunnable__sinit: 0.0
NullWaitGameRunnable__sv_instance: 0.0
NullWaitGameRunnable__sget_instance: func [] [
    (NullWaitGameRunnable__clinit)
    return NullWaitGameRunnable__sv_instance
    0.0
]
NullWaitGameRunnable__sset_instance: func [l_v] [
    (NullWaitGameRunnable__clinit)
    NullWaitGameRunnable__sv_instance: l_v
    return l_v
    0.0
]
NullWaitGameRunnable__clinit: func [] [
    if (not (NullWaitGameRunnable__sinit == 0.0)) [
        return 0.0
    ]
    NullWaitGameRunnable__sinit: 1.0
    (GameRunnable__clinit)
    NullWaitGameRunnable__sv_instance: (NullWaitGameRunnable__new_0)
    return 0.0
    0.0
]
NullWaitGameRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullWaitGameRunnable__init_0: func [l_this] [
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullWaitGameRunnable__initFields l_this)
    0.0
]
NullWaitGameRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullWaitGameRunnable__clinit)
    l_this: (jnew jcid_NullWaitGameRunnable jsize_NullWaitGameRunnable)
    (NullWaitGameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullWaitGameRunnable__s_getInstance_0: func [] [
    (NullWaitGameRunnable__clinit)
    return (NullWaitGameRunnable__sget_instance)
    return 0.0
    0.0
]

