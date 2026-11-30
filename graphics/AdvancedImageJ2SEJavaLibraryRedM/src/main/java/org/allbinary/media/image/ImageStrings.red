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
; jpackage org.allbinary.media.image
; jclass ImageStrings extends Object
; jfield ImageStrings PNG PNG_EXTENSION
ImageStrings__sinit: 0.0
ImageStrings__sv_instance: 0.0
ImageStrings__sget_instance: func [] [
    (ImageStrings__clinit)
    return ImageStrings__sv_instance
    0.0
]
ImageStrings__sset_instance: func [l_v] [
    (ImageStrings__clinit)
    ImageStrings__sv_instance: l_v
    return l_v
    0.0
]
ImageStrings__clinit: func [] [
    if (not (ImageStrings__sinit == 0.0)) [
        return 0.0
    ]
    ImageStrings__sinit: 1.0
    (Object__clinit)
    ImageStrings__sv_instance: (ImageStrings__new_0)
    return 0.0
    0.0
]
ImageStrings__initFields: func [l_this] [
    (ImageStrings__uset_PNG l_this (jr_str (jr_lit "jls_7656fef108bb0aa6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageStrings__uset_PNG_EXTENSION l_this (jr_str (jr_lit "jls_e0876fdacbeecbc2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageStrings__initFields l_this)
    0.0
]
ImageStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageStrings__clinit)
    l_this: (jnew jcid_ImageStrings jsize_ImageStrings)
    (ImageStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageStrings__s_getInstance_0: func [] [
    (ImageStrings__clinit)
    return (ImageStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7656fef108bb0aa6" [80 78 71]
put jlsc "jls_e0876fdacbeecbc2" [46 112 110 103]

