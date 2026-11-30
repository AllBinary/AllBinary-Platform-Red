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
; jpackage org.allbinary.logic.java.anyType
; jclass MethodUtil extends Object
MethodUtil__sinit: 0.0
MethodUtil__clinit: func [] [
    if (not (MethodUtil__sinit == 0.0)) [
        return 0.0
    ]
    MethodUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MethodUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
MethodUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MethodUtil__initFields l_this)
    return 0.0
    0.0
]
MethodUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MethodUtil__clinit)
    l_this: (jnew jcid_MethodUtil jsize_MethodUtil)
    (MethodUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MethodUtil__s_viewAll_2__pOS: func [l_p_myClass l_p_lineBreak /local l_l_myClass l_l_lineBreak l_l_stringBuffer l_l_method l_l_index l_jfirst_N67152] [
    l_l_myClass: 0.0 l_l_lineBreak: 0.0 l_l_stringBuffer: 0.0 l_l_method: 0.0 l_l_index: 0.0 l_jfirst_N67152: 0.0
    (MethodUtil__clinit)
    l_l_myClass: l_p_myClass
    l_l_lineBreak: l_p_lineBreak
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_method: (jm_getMethods_0 l_l_myClass)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_828e9b1b3521f232")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67152: 1.0
    forever [
        if (not (l_jfirst_N67152 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67152: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_method)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jm_getReturnType_0 (jr_aget l_l_method l_l_index))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_method l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7844db5a54f906c1")))
        if (not (jexc == 0.0)) [
            break
        ]
        (ParamsUtil__s_viewParams_1__hU (jm_getParameterTypes_0 (jr_aget l_l_method l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_828e9b1b3521f232" [77 101 116 104 111 100 115 58 32]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_7844db5a54f906c1" [40]
put jlsc "jls_bd89b0f8193f8c54" [41]

