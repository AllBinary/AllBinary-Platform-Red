;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass PlayerOwnedRTSLayers extends Object
; jfield PlayerOwnedRTSLayers rtsLayerList
PlayerOwnedRTSLayers__sinit: 0.0
PlayerOwnedRTSLayers__clinit: func [] [
    if (not (PlayerOwnedRTSLayers__sinit == 0.0)) [
        return 0.0
    ]
    PlayerOwnedRTSLayers__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PlayerOwnedRTSLayers__initFields: func [l_this] [
    (PlayerOwnedRTSLayers__uset_rtsLayerList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerOwnedRTSLayers__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayerOwnedRTSLayers__initFields l_this)
    0.0
]
PlayerOwnedRTSLayers__new_0: func [/local l_this] [
    l_this: 0.0
    (PlayerOwnedRTSLayers__clinit)
    l_this: (jnew jcid_PlayerOwnedRTSLayers jsize_PlayerOwnedRTSLayers)
    (PlayerOwnedRTSLayers__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerOwnedRTSLayers__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_040f65f9939cb7fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (PlayerOwnedRTSLayers__uget_rtsLayerList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_040f65f9939cb7fb" [65 108 108 58 32]

