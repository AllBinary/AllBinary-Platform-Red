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
; jclass TouchButtonReverseResource extends TouchButtonResource
TouchButtonReverseResource__sinit: 0.0
TouchButtonReverseResource__sv_instance: 0.0
TouchButtonReverseResource__sget_instance: func [] [
    (TouchButtonReverseResource__clinit)
    return TouchButtonReverseResource__sv_instance
    0.0
]
TouchButtonReverseResource__sset_instance: func [l_v] [
    (TouchButtonReverseResource__clinit)
    TouchButtonReverseResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonReverseResource__clinit: func [] [
    if (not (TouchButtonReverseResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonReverseResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonReverseResource__sv_instance: (TouchButtonReverseResource__new_0)
    return 0.0
    0.0
]
TouchButtonReverseResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonReverseResource__s_getInstance_0: func [] [
    (TouchButtonReverseResource__clinit)
    return (TouchButtonReverseResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonReverseResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_d4f4550478d302f4")) (jr_str (jr_lit "jls_0ec048c06ccc838e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonReverseResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonReverseResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonReverseResource__clinit)
    l_this: (jnew jcid_TouchButtonReverseResource jsize_TouchButtonReverseResource)
    (TouchButtonReverseResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d4f4550478d302f4" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_0ec048c06ccc838e" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

