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
; jclass TextItemVisitor extends Visitor
TextItemVisitor__sinit: 0.0
TextItemVisitor__clinit: func [] [
    if (not (TextItemVisitor__sinit == 0.0)) [
        return 0.0
    ]
    TextItemVisitor__sinit: 1.0
    (Visitor__clinit)
    return 0.0
    0.0
]
TextItemVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
TextItemVisitor__init_0: func [l_this] [
    (Visitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TextItemVisitor__initFields l_this)
    return 0.0
    0.0
]
TextItemVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (TextItemVisitor__clinit)
    l_this: (jnew jcid_TextItemVisitor jsize_TextItemVisitor)
    (TextItemVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TextItemVisitor__m_visit_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType l_l_value] [
    l_l_anyType: 0.0 l_l_value: 0.0
    l_l_anyType: l_p_anyType
    l_l_value: l_l_anyType
    either ((either ((jm_length_0 l_l_value) < 2.0) [1.0] [0.0]) <> 0.0) [
        return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    ] [
        return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    ]
    return 0.0
    0.0
]

