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
; jclass TextItemNumberVisitor extends Visitor
; jfield TextItemNumberVisitor logUtil
TextItemNumberVisitor__sinit: 0.0
TextItemNumberVisitor__clinit: func [] [
    if (not (TextItemNumberVisitor__sinit == 0.0)) [
        return 0.0
    ]
    TextItemNumberVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
TextItemNumberVisitor__initFields: func [l_this] [
    (TextItemNumberVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TextItemNumberVisitor__init_0: func [l_this] [
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextItemNumberVisitor__initFields l_this)
    return 0.0
    0.0
]
TextItemNumberVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (TextItemNumberVisitor__clinit)
    l_this: (jnew jcid_TextItemNumberVisitor jsize_TextItemNumberVisitor)
    (TextItemNumberVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextItemNumberVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_value l_l_stringValidationUtil l_l_e l_l_commonStrings] [
    l_l_anyType: 0.0 l_l_value: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_anyType: l_p_anyType
    l_l_value: l_l_anyType
    either ((either ((jm_length_0 l_l_value) < 2.0) [1.0] [0.0]) <> 0.0) [
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isNumber_1__hS l_l_stringValidationUtil l_l_value) <> 0.0) [
            return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
        ] [
            forever [
                (jm_fireError_1__hS (TextNotificationUtil__s_getInstance_0) (jr_str (jr_lit "jls_bb8bfbb4e84b5904")))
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
                (jm_put_4__hSOSU (TextItemNumberVisitor__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_VISIT l_l_commonStrings) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
        ]
    ] [
        return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bb8bfbb4e84b5904" [78 117 109 98 101 114 115 32 79 110 108 121]

