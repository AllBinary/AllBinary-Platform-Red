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
; jpackage org.allbinary.animation.caption
; jclass CaptionResources extends Object
CaptionResources__sinit: 0.0
CaptionResources__sv_RESOURCE: 0.0
CaptionResources__sget_RESOURCE: func [] [
    (CaptionResources__clinit)
    return CaptionResources__sv_RESOURCE
    0.0
]
CaptionResources__sset_RESOURCE: func [l_v] [
    (CaptionResources__clinit)
    CaptionResources__sv_RESOURCE: l_v
    return l_v
    0.0
]
CaptionResources__clinit: func [] [
    if (not (CaptionResources__sinit == 0.0)) [
        return 0.0
    ]
    CaptionResources__sinit: 1.0
    (Object__clinit)
    CaptionResources__sv_RESOURCE: (jr_str (jr_lit "jls_c17c4b6592f6c164"))
    return 0.0
    0.0
]
CaptionResources__initFields: func [l_this] [
    return 0.0
    0.0
]
CaptionResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CaptionResources__initFields l_this)
    0.0
]
CaptionResources__new_0: func [/local l_this] [
    l_this: 0.0
    (CaptionResources__clinit)
    l_this: (jnew jcid_CaptionResources jsize_CaptionResources)
    (CaptionResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c17c4b6592f6c164" [47 99 104 97 114 97 99 116 101 114 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103]

