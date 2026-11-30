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
; jpackage org.allbinary.init
; jclass Init extends Object implements InitInterface
; jfield Init commonStrings
Init__sinit: 0.0
Init__clinit: func [] [
    if (not (Init__sinit == 0.0)) [
        return 0.0
    ]
    Init__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Init__initFields: func [l_this] [
    (Init__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Init__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Init__initFields l_this)
    0.0
]
Init__new_0: func [/local l_this] [
    l_this: 0.0
    (Init__clinit)
    l_this: (jnew jcid_Init jsize_Init)
    (Init__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Init__m_init_0: func [l_this] [
    return 0.0
    0.0
]

