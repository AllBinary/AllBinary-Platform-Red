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
; jpackage org.allbinary.logic.java.anyType.clazz
; jclass ClassUtil extends Object
ClassUtil__sinit: 0.0
ClassUtil__clinit: func [] [
    if (not (ClassUtil__sinit == 0.0)) [
        return 0.0
    ]
    ClassUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ClassUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ClassUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ClassUtil__initFields l_this)
    return 0.0
    0.0
]
ClassUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ClassUtil__clinit)
    l_this: (jnew jcid_ClassUtil jsize_ClassUtil)
    (ClassUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ClassUtil__s_viewAll_2__pOS: func [l_p_anyType l_p_lineBreak /local l_l_anyType l_l_lineBreak] [
    l_l_anyType: 0.0 l_l_lineBreak: 0.0
    (ClassUtil__clinit)
    l_l_anyType: l_p_anyType
    l_l_lineBreak: l_p_lineBreak
    either ((either (not (l_l_anyType == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (ClassUtil__s_viewAll_2__hUS (jr_classNameOf l_l_anyType) l_l_lineBreak)
    ] [
        return (jr_str (jr_lit "jls_887a8b0f4666eff7"))
    ]
    return 0.0
    0.0
]
ClassUtil__s_viewAll_2__pOS: func [l_p_myClass l_p_lineBreak /local l_l_myClass l_l_lineBreak l_l_stringBuffer l_l_classes l_l_index l_jfirst_N67262] [
    l_l_myClass: 0.0 l_l_lineBreak: 0.0 l_l_stringBuffer: 0.0 l_l_classes: 0.0 l_l_index: 0.0 l_jfirst_N67262: 0.0
    (ClassUtil__clinit)
    l_l_myClass: l_p_myClass
    l_l_lineBreak: l_p_lineBreak
    either ((either (not (l_l_myClass == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_classes: (jm_getClasses_0 l_l_myClass)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c16b4c41fda2520e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_myClass))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1660137b3a06a27f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jr_alen l_l_classes))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e1438962a963b26")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0410dd57bf12678c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N67262: 1.0
        forever [
            if (not (l_jfirst_N67262 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67262: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_classes)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c16b4c41fda2520e")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_classes l_l_index)))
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
        (jm_append_1__hU l_l_stringBuffer (InterfaceUtil__s_viewAll_2__hOS l_l_myClass l_l_lineBreak))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hU l_l_stringBuffer (ConstructorUtil__s_viewAll_2__hOS l_l_myClass l_l_lineBreak))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hU l_l_stringBuffer (MethodUtil__s_viewAll_2__hOS l_l_myClass l_l_lineBreak))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (jr_str (jr_lit "jls_cd2700373e9cc20f"))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_887a8b0f4666eff7" [79 98 106 101 99 116 32 78 117 108 108]
put jlsc "jls_c16b4c41fda2520e" [67 108 97 115 115 58 32]
put jlsc "jls_1660137b3a06a27f" [32 117 115 101 115 32]
put jlsc "jls_7e1438962a963b26" [32 111 116 104 101 114 32 99 108 97 115 115 101 115]
put jlsc "jls_0410dd57bf12678c" [67 108 97 115 115 101 115 58 32]
put jlsc "jls_cd2700373e9cc20f" [67 108 97 115 115 32 78 117 108 108]

