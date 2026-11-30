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
; jclass GameTickTimeDelayHelperFactory extends Object
GameTickTimeDelayHelperFactory__sinit: 0.0
GameTickTimeDelayHelperFactory__sv_instance: 0.0
GameTickTimeDelayHelperFactory__sget_instance: func [] [
    (GameTickTimeDelayHelperFactory__clinit)
    return GameTickTimeDelayHelperFactory__sv_instance
    0.0
]
GameTickTimeDelayHelperFactory__sset_instance: func [l_v] [
    (GameTickTimeDelayHelperFactory__clinit)
    GameTickTimeDelayHelperFactory__sv_instance: l_v
    return l_v
    0.0
]
GameTickTimeDelayHelperFactory__clinit: func [] [
    if (not (GameTickTimeDelayHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameTickTimeDelayHelperFactory__sinit: 1.0
    (Object__clinit)
    GameTickTimeDelayHelperFactory__sv_instance: (GameTickTimeDelayHelper__new_1 (0.0 - 1.0))
    return 0.0
    0.0
]
GameTickTimeDelayHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GameTickTimeDelayHelperFactory__s_getInstance_0: func [] [
    (GameTickTimeDelayHelperFactory__clinit)
    return (GameTickTimeDelayHelperFactory__sget_instance)
    return 0.0
    0.0
]
GameTickTimeDelayHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickTimeDelayHelperFactory__initFields l_this)
    return 0.0
    0.0
]
GameTickTimeDelayHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameTickTimeDelayHelperFactory__clinit)
    l_this: (jnew jcid_GameTickTimeDelayHelperFactory jsize_GameTickTimeDelayHelperFactory)
    (GameTickTimeDelayHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

