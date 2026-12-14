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
; jpackage org.allbinary.game.ag.ai
; jclass LastKeyAIVisitor extends Visitor
; jfield LastKeyAIVisitor logUtil TRUE
LastKeyAIVisitor__sinit: 0.0
LastKeyAIVisitor__clinit: func [] [
    if (not (LastKeyAIVisitor__sinit == 0.0)) [
        return 0.0
    ]
    LastKeyAIVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
LastKeyAIVisitor__initFields: func [l_this] [
    (LastKeyAIVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LastKeyAIVisitor__uset_TRUE l_this (jgetf_TRUE (BooleanFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LastKeyAIVisitor__init_0: func [l_this] [
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LastKeyAIVisitor__initFields l_this)
    return 0.0
    0.0
]
LastKeyAIVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (LastKeyAIVisitor__clinit)
    l_this: (jnew jcid_LastKeyAIVisitor jsize_LastKeyAIVisitor)
    (LastKeyAIVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LastKeyAIVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_basicAI l_l_key l_l_e l_l_commonStrings] [
    l_l_anyType: 0.0 l_l_basicAI: 0.0 l_l_key: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_anyType: l_p_anyType
    forever [
        l_l_basicAI: l_l_anyType
        l_l_key: (jm_getLastKey_0 l_l_basicAI)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_key == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_processKeyAI_1__hI l_l_basicAI l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (LastKeyAIVisitor__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_VISIT l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LastKeyAIVisitor__uget_TRUE l_this)
    return 0.0
    0.0
]

