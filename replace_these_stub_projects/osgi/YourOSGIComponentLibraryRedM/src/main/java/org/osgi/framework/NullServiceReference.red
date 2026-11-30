;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.osgi.framework
; jclass NullServiceReference extends Object
NullServiceReference__sinit: 0.0
NullServiceReference__clinit: func [] [
    if (not (NullServiceReference__sinit == 0.0)) [
        return 0.0
    ]
    NullServiceReference__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NullServiceReference__initFields: func [l_this] [
    return 0.0
    0.0
]
NullServiceReference__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullServiceReference__initFields l_this)
    0.0
]
NullServiceReference__new_0: func [/local l_this] [
    l_this: 0.0
    (NullServiceReference__clinit)
    l_this: (jnew jcid_NullServiceReference jsize_NullServiceReference)
    (NullServiceReference__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullServiceReference__m_getProperty_1__pS: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    return (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullServiceReference__m_getPropertyKeys_0: func [l_this] [
    return (jm_getArrayInstance_0 (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullServiceReference__m_compareTo_1__pO: func [l_this l_p_o /local l_l_o] [
    l_l_o: 0.0
    l_l_o: l_p_o
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

