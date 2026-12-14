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
; jpackage org.allbinary.logic.math.permutations
; jclass ComparableObject extends Object implements Comparable
ComparableObject__sinit: 0.0
ComparableObject__clinit: func [] [
    if (not (ComparableObject__sinit == 0.0)) [
        return 0.0
    ]
    ComparableObject__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ComparableObject__initFields: func [l_this] [
    return 0.0
    0.0
]
ComparableObject__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ComparableObject__initFields l_this)
    0.0
]
ComparableObject__new_0: func [/local l_this] [
    l_this: 0.0
    (ComparableObject__clinit)
    l_this: (jnew jcid_ComparableObject jsize_ComparableObject)
    (ComparableObject__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ComparableObject__m_compareTo_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    either ((either ((jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this) < (jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0) l_l_anyType)) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ] [
        if ((either ((jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this) > (jm_hashCode_1__hO__xAny (TsUtil__s_getInstance_0) l_l_anyType)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]

