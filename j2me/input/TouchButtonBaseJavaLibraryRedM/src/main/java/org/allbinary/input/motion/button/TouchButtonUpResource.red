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
; jclass TouchButtonUpResource extends TouchButtonResource
TouchButtonUpResource__sinit: 0.0
TouchButtonUpResource__sv_instance: 0.0
TouchButtonUpResource__sget_instance: func [] [
    (TouchButtonUpResource__clinit)
    return TouchButtonUpResource__sv_instance
    0.0
]
TouchButtonUpResource__sset_instance: func [l_v] [
    (TouchButtonUpResource__clinit)
    TouchButtonUpResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonUpResource__clinit: func [] [
    if (not (TouchButtonUpResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonUpResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonUpResource__sv_instance: (TouchButtonUpResource__new_0)
    return 0.0
    0.0
]
TouchButtonUpResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonUpResource__s_getInstance_0: func [] [
    (TouchButtonUpResource__clinit)
    return (TouchButtonUpResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonUpResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_0e4c8c0e1f190b27")) (jr_str (jr_lit "jls_6e350129c7c7fcef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonUpResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonUpResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonUpResource__clinit)
    l_this: (jnew jcid_TouchButtonUpResource jsize_TouchButtonUpResource)
    (TouchButtonUpResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0e4c8c0e1f190b27" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_6e350129c7c7fcef" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

