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
; jclass CachePolicy extends Object
; jfield CachePolicy name maxTime maxSize
CachePolicy__sinit: 0.0
CachePolicy__clinit: func [] [
    if (not (CachePolicy__sinit == 0.0)) [
        return 0.0
    ]
    CachePolicy__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CachePolicy__initFields: func [l_this] [
    return 0.0
    0.0
]
CachePolicy__init_3: func [l_this l_p_name l_p_maxTime l_p_maxSize /local l_l_name l_l_maxTime l_l_maxSize] [
    l_l_name: 0.0 l_l_maxTime: 0.0 l_l_maxSize: 0.0
    l_l_name: l_p_name
    l_l_maxTime: l_p_maxTime
    l_l_maxSize: l_p_maxSize
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicy__initFields l_this)
    (CachePolicy__uset_name l_this l_l_name)
    (jm_setMaxTime_1__hL l_this l_l_maxTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxSize_1__hL l_this l_l_maxSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CachePolicy__new_3: func [l_p_name l_p_maxTime l_p_maxSize /local l_this] [
    l_this: 0.0
    (CachePolicy__clinit)
    l_this: (jnew jcid_CachePolicy jsize_CachePolicy)
    (CachePolicy__init_3 l_this l_p_name l_p_maxTime l_p_maxSize)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CachePolicy__m_getMaxTime_0: func [l_this] [
    return (CachePolicy__uget_maxTime l_this)
    return 0.0
    0.0
]
CachePolicy__m_setMaxTime_1__pL: func [l_this l_p_maxTime /local l_l_maxTime] [
    l_l_maxTime: 0.0
    l_l_maxTime: l_p_maxTime
    (CachePolicy__uset_maxTime l_this l_l_maxTime)
    return 0.0
    0.0
]
CachePolicy__m_getMaxSize_0: func [l_this] [
    return (CachePolicy__uget_maxSize l_this)
    return 0.0
    0.0
]
CachePolicy__m_setMaxSize_1__pL: func [l_this l_p_maxSize /local l_l_maxSize] [
    l_l_maxSize: 0.0
    l_l_maxSize: l_p_maxSize
    (CachePolicy__uset_maxSize l_this l_l_maxSize)
    return 0.0
    0.0
]
CachePolicy__m_getName_0: func [l_this] [
    return (CachePolicy__uget_name l_this)
    return 0.0
    0.0
]

