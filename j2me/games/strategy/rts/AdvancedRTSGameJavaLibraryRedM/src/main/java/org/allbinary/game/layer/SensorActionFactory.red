;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass SensorActionFactory extends Object
; jfield SensorActionFactory ATTACK EVADE
SensorActionFactory__sinit: 0.0
SensorActionFactory__sv_instance: 0.0
SensorActionFactory__sget_instance: func [] [
    (SensorActionFactory__clinit)
    return SensorActionFactory__sv_instance
    0.0
]
SensorActionFactory__sset_instance: func [l_v] [
    (SensorActionFactory__clinit)
    SensorActionFactory__sv_instance: l_v
    return l_v
    0.0
]
SensorActionFactory__clinit: func [] [
    if (not (SensorActionFactory__sinit == 0.0)) [
        return 0.0
    ]
    SensorActionFactory__sinit: 1.0
    (Object__clinit)
    SensorActionFactory__sv_instance: (SensorActionFactory__new_0)
    return 0.0
    0.0
]
SensorActionFactory__initFields: func [l_this] [
    (SensorActionFactory__uset_ATTACK l_this (SensorAction__new_1 (jr_str (jr_lit "jls_643afbe16b822e0b"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SensorActionFactory__uset_EVADE l_this (SensorAction__new_1 (jr_str (jr_lit "jls_93159d3d73657f26"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SensorActionFactory__s_getInstance_0: func [] [
    (SensorActionFactory__clinit)
    return (SensorActionFactory__sget_instance)
    return 0.0
    0.0
]
SensorActionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SensorActionFactory__initFields l_this)
    return 0.0
    0.0
]
SensorActionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SensorActionFactory__clinit)
    l_this: (jnew jcid_SensorActionFactory jsize_SensorActionFactory)
    (SensorActionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_643afbe16b822e0b" [65 116 116 97 99 107]
put jlsc "jls_93159d3d73657f26" [69 118 97 100 101]

