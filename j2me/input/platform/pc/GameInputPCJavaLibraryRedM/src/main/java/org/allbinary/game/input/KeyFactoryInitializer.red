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
; jpackage org.allbinary.game.input
; jclass KeyFactoryInitializer extends Init
; jfield KeyFactoryInitializer logUtil
KeyFactoryInitializer__sinit: 0.0
KeyFactoryInitializer__clinit: func [] [
    if (not (KeyFactoryInitializer__sinit == 0.0)) [
        return 0.0
    ]
    KeyFactoryInitializer__sinit: 1.0
    (Init__clinit)
    return 0.0
    0.0
]
KeyFactoryInitializer__initFields: func [l_this] [
    (KeyFactoryInitializer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyFactoryInitializer__init_0: func [l_this] [
    (Init__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (KeyFactoryInitializer__initFields l_this)
    0.0
]
KeyFactoryInitializer__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyFactoryInitializer__clinit)
    l_this: (jnew jcid_KeyFactoryInitializer jsize_KeyFactoryInitializer)
    (KeyFactoryInitializer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyFactoryInitializer__m_init_0: func [l_this] [
    (jm_putF_3__hSOS (KeyFactoryInitializer__uget_logUtil l_this) (jgetf_START (KeyFactoryInitializer__uget_commonStrings l_this)) l_this (jgetf_INIT (KeyFactoryInitializer__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initWithRange_2__hII (SmallIntegerSingletonFactory__s_getInstance_0) 720.0 6.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

