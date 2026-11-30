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
; jclass TouchButtonGenericActionResource extends TouchButtonResource
TouchButtonGenericActionResource__sinit: 0.0
TouchButtonGenericActionResource__sv_instance: 0.0
TouchButtonGenericActionResource__sget_instance: func [] [
    (TouchButtonGenericActionResource__clinit)
    return TouchButtonGenericActionResource__sv_instance
    0.0
]
TouchButtonGenericActionResource__sset_instance: func [l_v] [
    (TouchButtonGenericActionResource__clinit)
    TouchButtonGenericActionResource__sv_instance: l_v
    return l_v
    0.0
]
TouchButtonGenericActionResource__clinit: func [] [
    if (not (TouchButtonGenericActionResource__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonGenericActionResource__sinit: 1.0
    (TouchButtonResource__clinit)
    TouchButtonGenericActionResource__sv_instance: (TouchButtonGenericActionResource__new_0)
    return 0.0
    0.0
]
TouchButtonGenericActionResource__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchButtonGenericActionResource__s_getInstance_0: func [] [
    (TouchButtonGenericActionResource__clinit)
    return (TouchButtonGenericActionResource__sget_instance)
    return 0.0
    0.0
]
TouchButtonGenericActionResource__init_0: func [l_this] [
    (TouchButtonResource__init_2 l_this (jr_str (jr_lit "jls_97757acf074350cb")) (jr_str (jr_lit "jls_b63d96513ac67b94")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonGenericActionResource__initFields l_this)
    return 0.0
    0.0
]
TouchButtonGenericActionResource__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchButtonGenericActionResource__clinit)
    l_this: (jnew jcid_TouchButtonGenericActionResource jsize_TouchButtonGenericActionResource)
    (TouchButtonGenericActionResource__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_97757acf074350cb" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103]
put jlsc "jls_b63d96513ac67b94" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]

