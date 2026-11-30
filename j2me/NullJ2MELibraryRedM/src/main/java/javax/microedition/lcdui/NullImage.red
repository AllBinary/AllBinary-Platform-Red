;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage javax.microedition.lcdui
; jclass NullImage extends Object
NullImage__sinit: 0.0
NullImage__sv_NULL_IMAGE_ARRAY: 0.0
NullImage__sget_NULL_IMAGE_ARRAY: func [] [
    (NullImage__clinit)
    return NullImage__sv_NULL_IMAGE_ARRAY
    0.0
]
NullImage__sset_NULL_IMAGE_ARRAY: func [l_v] [
    (NullImage__clinit)
    NullImage__sv_NULL_IMAGE_ARRAY: l_v
    return l_v
    0.0
]
NullImage__sv_NULL_IMAGE: 0.0
NullImage__sget_NULL_IMAGE: func [] [
    (NullImage__clinit)
    return NullImage__sv_NULL_IMAGE
    0.0
]
NullImage__sset_NULL_IMAGE: func [l_v] [
    (NullImage__clinit)
    NullImage__sv_NULL_IMAGE: l_v
    return l_v
    0.0
]
NullImage__clinit: func [] [
    if (not (NullImage__sinit == 0.0)) [
        return 0.0
    ]
    NullImage__sinit: 1.0
    (Object__clinit)
    NullImage__sv_NULL_IMAGE_ARRAY: (jr_newArray 0.0)
    NullImage__sv_NULL_IMAGE: (Image__new_0)
    return 0.0
    0.0
]
NullImage__initFields: func [l_this] [
    return 0.0
    0.0
]
NullImage__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullImage__initFields l_this)
    0.0
]
NullImage__new_0: func [/local l_this] [
    l_this: 0.0
    (NullImage__clinit)
    l_this: (jnew jcid_NullImage jsize_NullImage)
    (NullImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

