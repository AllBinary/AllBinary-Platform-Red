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
; jpackage org.allbinary.logic.control.crypt.jcehelper
; jclass KeySpecFactory extends Object
KeySpecFactory__sinit: 0.0
KeySpecFactory__sv_DES: 0.0
KeySpecFactory__sget_DES: func [] [
    (KeySpecFactory__clinit)
    return KeySpecFactory__sv_DES
    0.0
]
KeySpecFactory__sset_DES: func [l_v] [
    (KeySpecFactory__clinit)
    KeySpecFactory__sv_DES: l_v
    return l_v
    0.0
]
KeySpecFactory__sv_DESEDE: 0.0
KeySpecFactory__sget_DESEDE: func [] [
    (KeySpecFactory__clinit)
    return KeySpecFactory__sv_DESEDE
    0.0
]
KeySpecFactory__sset_DESEDE: func [l_v] [
    (KeySpecFactory__clinit)
    KeySpecFactory__sv_DESEDE: l_v
    return l_v
    0.0
]
KeySpecFactory__clinit: func [] [
    if (not (KeySpecFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeySpecFactory__sinit: 1.0
    (Object__clinit)
    KeySpecFactory__sv_DES: (jr_str (jr_lit "jls_2f9e13de0f0a3d20"))
    KeySpecFactory__sv_DESEDE: (jr_str (jr_lit "jls_01d092d8f8398f60"))
    return 0.0
    0.0
]
KeySpecFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
KeySpecFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeySpecFactory__initFields l_this)
    return 0.0
    0.0
]
KeySpecFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeySpecFactory__clinit)
    l_this: (jnew jcid_KeySpecFactory jsize_KeySpecFactory)
    (KeySpecFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeySpecFactory__s_getInstance_2__pSA: func [l_p_algorithm l_p_keyData /local l_l_algorithm l_l_keyData] [
    l_l_algorithm: 0.0 l_l_keyData: 0.0
    (KeySpecFactory__clinit)
    l_l_algorithm: l_p_algorithm
    l_l_keyData: l_p_keyData
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2f9e13de0f0a3d20" [68 69 83]
put jlsc "jls_01d092d8f8398f60" [68 69 83 101 100 101]

