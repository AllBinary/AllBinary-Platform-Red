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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonTurnLeftResource extends TouchButtonResource
TouchButtonTurnLeftResource__sinit: 0.0
TouchButtonTurnLeftResource__sv_instance: 0.0
TouchButtonTurnLeftResource__sget_instance: func [] [
    (TouchButtonTurnLeftResource__clinit)
    return TouchButtonTurnLeftResource__sv_instance
    0.0
]
TouchButtonTurnLeftResource__sset_instance: func [l_v] [
    (TouchButtonTurnLeftResource__clinit)
    TouchButtonTurnLeftResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonTurnLeftResource__clinit: func [] [
    if (not (TouchButtonTurnLeftResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonTurnLeftResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonTurnLeftResource__sv_instance: (TouchButtonTurnLeftResource__new_0)
    return 0.0
    0.0
]
TouchButtonTurnLeftResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonTurnLeftResource__s_getInstance_0: func [] [
    (TouchButtonTurnLeftResource__clinit)
    return (TouchButtonTurnLeftResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonTurnLeftResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_d99651a37ea11de2")) (jr_str (jr_lit "jls_b1ce0e89c9b07dd3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonTurnLeftResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonTurnLeftResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonTurnLeftResource__clinit)
    l_this: (jnew jcid_TouchButtonTurnLeftResource jsize_TouchButtonTurnLeftResource)
    (TouchButtonTurnLeftResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d99651a37ea11de2" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_b1ce0e89c9b07dd3" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

