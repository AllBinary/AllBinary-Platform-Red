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
; jpackage org.allbinary.logic.util.cache
; jclass BasicArrayListCacheable extends BasicArrayListD implements CacheableInterface
BasicArrayListCacheable__sinit: 0.0
BasicArrayListCacheable__clinit: func [] [
    if (not (BasicArrayListCacheable__sinit == 0.0)) [
        return 0.0
    ]
    BasicArrayListCacheable__sinit: 1.0
    (BasicArrayListD__clinit)
    return 0.0
    0.0
]
BasicArrayListCacheable__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicArrayListCacheable__init_0: func [l_this] [
    (BasicArrayListD__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicArrayListCacheable__initFields l_this)
    0.0
]
BasicArrayListCacheable__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicArrayListCacheable__clinit)
    l_this: (jnew jcid_BasicArrayListCacheable jsize_BasicArrayListCacheable)
    (BasicArrayListCacheable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicArrayListCacheable__m_getKey_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

