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
; jpackage org.allbinary.graphics.form.item.validation
; jclass TextItemUserIdentifierVisitor extends Visitor
; jfield TextItemUserIdentifierVisitor logUtil
TextItemUserIdentifierVisitor__sinit: 0.0
TextItemUserIdentifierVisitor__clinit: func [] [
    if (not (TextItemUserIdentifierVisitor__sinit == 0.0)) [
        return 0.0
    ]
    TextItemUserIdentifierVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
TextItemUserIdentifierVisitor__initFields: func [l_this] [
    (TextItemUserIdentifierVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextItemUserIdentifierVisitor__init_0: func [l_this] [
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextItemUserIdentifierVisitor__initFields l_this)
    return 0.0
    0.0
]
TextItemUserIdentifierVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (TextItemUserIdentifierVisitor__clinit)
    l_this: (jnew jcid_TextItemUserIdentifierVisitor jsize_TextItemUserIdentifierVisitor)
    (TextItemUserIdentifierVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextItemUserIdentifierVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_value l_l_charValue l_l_stringValidationUtil l_l_e l_l_commonStrings] [
    l_l_anyType: 0.0 l_l_value: 0.0 l_l_charValue: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_anyType: l_p_anyType
    l_l_value: l_l_anyType
    either ((either ((jm_length_0 l_l_value) < 2.0) [1.0] [0.0]) <> 0.0) [
        l_l_charValue: (jm_charAt_1__hI l_l_value 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isNumber_1__hS l_l_stringValidationUtil l_l_value) <> 0.0) [
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        ] [
            either ((jm_isLetter_1__hC l_this l_l_charValue) <> 0.0) [
                return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
            ] [
                forever [
                    (jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_39892b388e8e3f6a")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    break
                ]
                if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                    l_l_e: jexc
                    jexc: 0.0
                    l_l_commonStrings: (CommonStrings__s_getInstance_0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_put_4__hSOSU (TextItemUserIdentifierVisitor__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_VISIT l_l_commonStrings) l_l_e)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
            ]
        ]
    ] [
        return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    ]
    return 0.0
    0.0
]
TextItemUserIdentifierVisitor__m_isLetter_1__pC: func [l_this l_p_charValue /local l_l_charValue l_l_value] [
    l_l_charValue: 0.0 l_l_value: 0.0
    l_l_charValue: l_p_charValue
    l_l_value: l_l_charValue
    return (either (any [((either (all [((either (l_l_value > 64.0) [1.0] [0.0]) <> 0.0) ((either (l_l_value < 91.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (l_l_value > 96.0) [1.0] [0.0]) <> 0.0) ((either (l_l_value < 123.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_39892b388e8e3f6a" [79 110 108 121 32 76 101 116 116 101 114 115 32 38 32 78 117 109 98 101 114 115 32 65 108 108 111 119 101 100]

