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
; jpackage org.allbinary.logic.math
; jclass MathData extends Object
; jfield MathData EQUALS PLUS GREATER_THAN MINUS DIVIDE MULTIPLY
MathData__sinit: 0.0
MathData__sv_instance: 0.0
MathData__sget_instance: func [] [
    (MathData__clinit)
    return MathData__sv_instance
    0.0
]
MathData__sset_instance: func [l_v] [
    (MathData__clinit)
    MathData__sv_instance: l_v
    return l_v
    0.0
]
MathData__clinit: func [] [
    if (not (MathData__sinit == 0.0)) [
        return 0.0
    ]
    MathData__sinit: 1.0
    (Object__clinit)
    MathData__sv_instance: (MathData__new_0)
    return 0.0
    0.0
]
MathData__initFields: func [l_this] [
    (MathData__uset_PLUS l_this (jr_str (jr_lit "jls_737b90d3e23fc1f9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MathData__uset_GREATER_THAN l_this (jr_str (jr_lit "jls_60f0933a262c16b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MathData__s_getInstance_0: func [] [
    (MathData__clinit)
    return (MathData__sget_instance)
    return 0.0
    0.0
]
MathData__init_0: func [l_this /local l_l_commonSeps] [
    l_l_commonSeps: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MathData__initFields l_this)
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MathData__uset_EQUALS l_this (jgetf_EQUALS l_l_commonSeps))
    (MathData__uset_MINUS l_this (jgetf_DASH l_l_commonSeps))
    (MathData__uset_DIVIDE l_this (jgetf_FORWARD_SLASH l_l_commonSeps))
    (MathData__uset_MULTIPLY l_this (jgetf_STAR (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MathData__new_0: func [/local l_this] [
    l_this: 0.0
    (MathData__clinit)
    l_this: (jnew jcid_MathData jsize_MathData)
    (MathData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_737b90d3e23fc1f9" [43]
put jlsc "jls_60f0933a262c16b7" [62]

