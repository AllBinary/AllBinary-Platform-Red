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
; jpackage org.allbinary.logic.java.character
; jclass CharArrayFactory extends Object
; jfield CharArrayFactory zeroCharArray
CharArrayFactory__sinit: 0.0
CharArrayFactory__sv_instance: 0.0
CharArrayFactory__sget_instance: func [] [
    (CharArrayFactory__clinit)
    return CharArrayFactory__sv_instance
    0.0
]
CharArrayFactory__sset_instance: func [l_v] [
    (CharArrayFactory__clinit)
    CharArrayFactory__sv_instance: l_v
    return l_v
    0.0
]
CharArrayFactory__clinit: func [] [
    if (not (CharArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    CharArrayFactory__sinit: 1.0
    (Object__clinit)
    CharArrayFactory__sv_instance: (CharArrayFactory__new_0)
    return 0.0
    0.0
]
CharArrayFactory__initFields: func [l_this] [
    (CharArrayFactory__uset_zeroCharArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CharArrayFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CharArrayFactory__initFields l_this)
    0.0
]
CharArrayFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CharArrayFactory__clinit)
    l_this: (jnew jcid_CharArrayFactory jsize_CharArrayFactory)
    (CharArrayFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CharArrayFactory__s_getInstance_0: func [] [
    (CharArrayFactory__clinit)
    return (CharArrayFactory__sget_instance)
    return 0.0
    0.0
]
CharArrayFactory__m_getZeroCharArray_0: func [l_this] [
    return (CharArrayFactory__uget_zeroCharArray l_this)
    return 0.0
    0.0
]

