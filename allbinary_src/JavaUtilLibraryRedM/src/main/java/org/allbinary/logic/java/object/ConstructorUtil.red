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
; jclass ConstructorUtil extends Object
ConstructorUtil__sinit: 0.0
ConstructorUtil__clinit: func [] [
    if (not (ConstructorUtil__sinit == 0.0)) [
        return 0.0
    ]
    ConstructorUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ConstructorUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ConstructorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConstructorUtil__initFields l_this)
    return 0.0
    0.0
]
ConstructorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ConstructorUtil__clinit)
    l_this: (jnew jcid_ConstructorUtil jsize_ConstructorUtil)
    (ConstructorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConstructorUtil__s_viewAll_2__pOS: func [l_p_myClass l_p_lineBreak /local l_l_myClass l_l_lineBreak l_l_stringBuffer l_l_constructor l_l_index l_jfirst_N66843] [
    l_l_myClass: 0.0 l_l_lineBreak: 0.0 l_l_stringBuffer: 0.0 l_l_constructor: 0.0 l_l_index: 0.0 l_jfirst_N66843: 0.0
    (ConstructorUtil__clinit)
    l_l_myClass: l_p_myClass
    l_l_lineBreak: l_p_lineBreak
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_constructor: (jm_getConstructors_0 l_l_myClass)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bb987be1f4e57ff4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66843: 1.0
    forever [
        if (not (l_jfirst_N66843 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66843: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_constructor)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (ConstructorUtil__s_view_2__hOS (jr_aget l_l_constructor l_l_index) l_l_lineBreak))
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
ConstructorUtil__s_view_2__pOS: func [l_p_constructor l_p_lineBreak /local l_l_constructor l_l_lineBreak l_l_commonSeps l_l_stringBuffer l_l_classes l_l_index l_jfirst_N67322] [
    l_l_constructor: 0.0 l_l_lineBreak: 0.0 l_l_commonSeps: 0.0 l_l_stringBuffer: 0.0 l_l_classes: 0.0 l_l_index: 0.0 l_jfirst_N67322: 0.0
    (ConstructorUtil__clinit)
    l_l_constructor: l_p_constructor
    l_l_lineBreak: l_p_lineBreak
    either ((either (not (l_l_constructor == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_commonSeps: (CommonSeps__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_constructor))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_classes: (jm_getParameterTypes_0 l_l_constructor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N67322: 1.0
        forever [
            if (not (l_jfirst_N67322 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N67322: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_classes)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_classes l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_COLON l_l_commonSeps))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendint_1__hI l_l_stringBuffer l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_lineBreak)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (jr_str (jr_lit "jls_9b76a3b613ed951f"))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bb987be1f4e57ff4" [67 111 110 115 116 114 117 99 116 111 114 115 58 32]
put jlsc "jls_9b76a3b613ed951f" [67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108]

