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
; jpackage org.allbinary.logic.java.bool
; jclass BooleanFactory extends Object
; jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
BooleanFactory__sinit: 0.0
BooleanFactory__sv_instance: 0.0
BooleanFactory__sget_instance: func [] [
    (BooleanFactory__clinit)
    return BooleanFactory__sv_instance
    0.0
]
BooleanFactory__sset_instance: func [l_v] [
    (BooleanFactory__clinit)
    BooleanFactory__sv_instance: l_v
    return l_v
    0.0
]
BooleanFactory__clinit: func [] [
    if (not (BooleanFactory__sinit == 0.0)) [
        return 0.0
    ]
    BooleanFactory__sinit: 1.0
    (Object__clinit)
    BooleanFactory__sv_instance: (BooleanFactory__new_0)
    return 0.0
    0.0
]
BooleanFactory__initFields: func [l_this] [
    (BooleanFactory__uset_TRUE l_this (Boolean__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanFactory__uset_FALSE l_this (Boolean__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanFactory__uset_TRUE_STRING l_this (jm_toString_0 (BooleanFactory__uget_TRUE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanFactory__uset_FALSE_STRING l_this (jm_toString_0 (BooleanFactory__uget_FALSE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanFactory__uset_YES l_this (jr_str (jr_lit "jls_228ba5e0f938357f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BooleanFactory__uset_NO l_this (jr_str (jr_lit "jls_10ccd291d5314de9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BooleanFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BooleanFactory__initFields l_this)
    0.0
]
BooleanFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BooleanFactory__clinit)
    l_this: (jnew jcid_BooleanFactory jsize_BooleanFactory)
    (BooleanFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BooleanFactory__s_getInstance_0: func [] [
    (BooleanFactory__clinit)
    return (BooleanFactory__sget_instance)
    return 0.0
    0.0
]
BooleanFactory__m_toStringb_1__pZ: func [l_this l_p_bool /local l_l_bool] [
    l_l_bool: 0.0
    l_l_bool: l_p_bool
    either (l_l_bool <> 0.0) [
        return (BooleanFactory__uget_TRUE_STRING l_this)
    ] [
        return (BooleanFactory__uget_FALSE_STRING l_this)
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_228ba5e0f938357f" [121 101 115]
put jlsc "jls_10ccd291d5314de9" [110 111]

