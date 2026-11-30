;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jclass LayerCaptionResources extends Object
; jfield LayerCaptionResources RESOURCE
LayerCaptionResources__sinit: 0.0
LayerCaptionResources__sv_instance: 0.0
LayerCaptionResources__sget_instance: func [] [
    (LayerCaptionResources__clinit)
    return LayerCaptionResources__sv_instance
    0.0
]
LayerCaptionResources__sset_instance: func [l_v] [
    (LayerCaptionResources__clinit)
    LayerCaptionResources__sv_instance: l_v
    return l_v
    0.0
]
LayerCaptionResources__clinit: func [] [
    if (not (LayerCaptionResources__sinit == 0.0)) [
        return 0.0
    ]
    LayerCaptionResources__sinit: 1.0
    (Object__clinit)
    LayerCaptionResources__sv_instance: (LayerCaptionResources__new_0)
    return 0.0
    0.0
]
LayerCaptionResources__initFields: func [l_this] [
    (LayerCaptionResources__uset_RESOURCE l_this (jr_str (jr_lit "jls_041d18211e94e9b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerCaptionResources__s_getInstance_0: func [] [
    (LayerCaptionResources__clinit)
    return (LayerCaptionResources__sget_instance)
    return 0.0
    0.0
]
LayerCaptionResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerCaptionResources__initFields l_this)
    return 0.0
    0.0
]
LayerCaptionResources__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerCaptionResources__clinit)
    l_this: (jnew jcid_LayerCaptionResources jsize_LayerCaptionResources)
    (LayerCaptionResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_041d18211e94e9b1" [47 117 110 105 116 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103]

