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
; jpackage org.allbinary.input.motion.button
; jclass TouchScreenTypesFactory extends Object
; jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
TouchScreenTypesFactory__sinit: 0.0
TouchScreenTypesFactory__sv_instance: 0.0
TouchScreenTypesFactory__sget_instance: func [] [
    (TouchScreenTypesFactory__clinit)
    return TouchScreenTypesFactory__sv_instance
    0.0
]
TouchScreenTypesFactory__sset_instance: func [l_v] [
    (TouchScreenTypesFactory__clinit)
    TouchScreenTypesFactory__sv_instance: l_v
    return l_v
    0.0
]
TouchScreenTypesFactory__clinit: func [] [
    if (not (TouchScreenTypesFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenTypesFactory__sinit: 1.0
    (Object__clinit)
    TouchScreenTypesFactory__sv_instance: (TouchScreenTypesFactory__new_0)
    return 0.0
    0.0
]
TouchScreenTypesFactory__initFields: func [l_this] [
    (TouchScreenTypesFactory__uset_FINGER l_this (TouchScreenType__new_1 (jr_str (jr_lit "jls_ad596e09c448719e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenTypesFactory__uset_NOTOUCH l_this (TouchScreenType__new_1 (jr_str (jr_lit "jls_c0c6092ef2bbb950"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenTypesFactory__uset_STYLUS l_this (TouchScreenType__new_1 (jr_str (jr_lit "jls_34e50f961b991c04"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchScreenTypesFactory__uset_UNDEFINED l_this (TouchScreenType__new_1 (jr_str (jr_lit "jls_6c492cb72fa99b49"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchScreenTypesFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TouchScreenTypesFactory__initFields l_this)
    0.0
]
TouchScreenTypesFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchScreenTypesFactory__clinit)
    l_this: (jnew jcid_TouchScreenTypesFactory jsize_TouchScreenTypesFactory)
    (TouchScreenTypesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchScreenTypesFactory__s_getInstance_0: func [] [
    (TouchScreenTypesFactory__clinit)
    return (TouchScreenTypesFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ad596e09c448719e" [70 105 110 103 101 114]
put jlsc "jls_c0c6092ef2bbb950" [78 111 32 84 111 117 99 104]
put jlsc "jls_34e50f961b991c04" [83 116 121 108 117 115]
put jlsc "jls_6c492cb72fa99b49" [85 110 100 101 102 105 110 101 100]

