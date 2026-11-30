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
; jclass TouchButtonDownResource extends TouchButtonResource
TouchButtonDownResource__sinit: 0.0
TouchButtonDownResource__sv_instance: 0.0
TouchButtonDownResource__sget_instance: func [] [
    (TouchButtonDownResource__clinit)
    return TouchButtonDownResource__sv_instance
    0.0
]
TouchButtonDownResource__sset_instance: func [l_v] [
    (TouchButtonDownResource__clinit)
    TouchButtonDownResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonDownResource__clinit: func [] [
    if (not (TouchButtonDownResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonDownResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonDownResource__sv_instance: (TouchButtonDownResource__new_0)
    return 0.0
    0.0
]
TouchButtonDownResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonDownResource__s_getInstance_0: func [] [
    (TouchButtonDownResource__clinit)
    return (TouchButtonDownResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonDownResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_8dd6f4f89a6afefd")) (jr_str (jr_lit "jls_f8aca134de99d619")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonDownResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonDownResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonDownResource__clinit)
    l_this: (jnew jcid_TouchButtonDownResource jsize_TouchButtonDownResource)
    (TouchButtonDownResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8dd6f4f89a6afefd" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_f8aca134de99d619" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

