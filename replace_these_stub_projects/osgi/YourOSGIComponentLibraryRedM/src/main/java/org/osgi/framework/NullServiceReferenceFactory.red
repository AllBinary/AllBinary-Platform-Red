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
; jclass NullServiceReferenceFactory extends Object
; jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
NullServiceReferenceFactory__sinit: 0.0
NullServiceReferenceFactory__sv_instance: 0.0
NullServiceReferenceFactory__sget_instance: func [] [
    (NullServiceReferenceFactory__clinit)
    return NullServiceReferenceFactory__sv_instance
    0.0
]
NullServiceReferenceFactory__sset_instance: func [l_v] [
    (NullServiceReferenceFactory__clinit)
    NullServiceReferenceFactory__sv_instance: l_v
    return l_v
    0.0
]
NullServiceReferenceFactory__clinit: func [] [
    if (not (NullServiceReferenceFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullServiceReferenceFactory__sinit: 1.0
    (Object__clinit)
    NullServiceReferenceFactory__sv_instance: (NullServiceReferenceFactory__new_0)
    return 0.0
    0.0
]
NullServiceReferenceFactory__initFields: func [l_this] [
    (NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE l_this (NullServiceReference__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullServiceReferenceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullServiceReferenceFactory__initFields l_this)
    0.0
]
NullServiceReferenceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullServiceReferenceFactory__clinit)
    l_this: (jnew jcid_NullServiceReferenceFactory jsize_NullServiceReferenceFactory)
    (NullServiceReferenceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullServiceReferenceFactory__s_getInstance_0: func [] [
    (NullServiceReferenceFactory__clinit)
    return (NullServiceReferenceFactory__sget_instance)
    return 0.0
    0.0
]

