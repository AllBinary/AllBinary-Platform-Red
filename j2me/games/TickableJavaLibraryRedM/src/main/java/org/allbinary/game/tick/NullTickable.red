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
; jpackage org.allbinary.game.tick
; jclass NullTickable extends Object implements TickableInterface
; jfield NullTickable NAME
NullTickable__sinit: 0.0
NullTickable__sv_SINGLETON: 0.0
NullTickable__sget_SINGLETON: func [] [
    (NullTickable__clinit)
    return NullTickable__sv_SINGLETON
    0.0
]
NullTickable__sset_SINGLETON: func [l_v] [
    (NullTickable__clinit)
    NullTickable__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullTickable__clinit: func [] [
    if (not (NullTickable__sinit == 0.0)) [
        return 0.0
    ]
    NullTickable__sinit: 1.0
    (Object__clinit)
    NullTickable__sv_SINGLETON: (NullTickable__new_0)
    return 0.0
    0.0
]
NullTickable__initFields: func [l_this] [
    (NullTickable__uset_NAME l_this (jr_str (jr_lit "jls_0ad697765fb27b15")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullTickable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullTickable__initFields l_this)
    0.0
]
NullTickable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullTickable__clinit)
    l_this: (jnew jcid_NullTickable jsize_NullTickable)
    (NullTickable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullTickable__s_getInstance_0: func [] [
    (NullTickable__clinit)
    return (NullTickable__sget_SINGLETON)
    return 0.0
    0.0
]
NullTickable__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    return 0.0
    0.0
]
NullTickable__m_getName_0: func [l_this] [
    return (NullTickable__uget_NAME l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ad697765fb27b15" [78 117 108 76 84 105 99 107 97 98 108 101]

