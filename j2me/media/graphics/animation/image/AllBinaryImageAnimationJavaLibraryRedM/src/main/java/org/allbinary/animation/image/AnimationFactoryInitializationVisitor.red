;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.image
; jclass AnimationFactoryInitializationVisitor extends Object
; jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
AnimationFactoryInitializationVisitor__sinit: 0.0
AnimationFactoryInitializationVisitor__clinit: func [] [
    if (not (AnimationFactoryInitializationVisitor__sinit == 0.0)) [
        return 0.0
    ]
    AnimationFactoryInitializationVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AnimationFactoryInitializationVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
AnimationFactoryInitializationVisitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnimationFactoryInitializationVisitor__initFields l_this)
    0.0
]
AnimationFactoryInitializationVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (AnimationFactoryInitializationVisitor__clinit)
    l_this: (jnew jcid_AnimationFactoryInitializationVisitor jsize_AnimationFactoryInitializationVisitor)
    (AnimationFactoryInitializationVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationFactoryInitializationVisitor__m_visit_0: func [l_this] [
    return 0.0
    0.0
]
AnimationFactoryInitializationVisitor__m_toString_0: func [l_this /local l_l_commonSeps l_l_commonLabels l_l_stringBuffer] [
    l_l_commonSeps: 0.0 l_l_commonLabels: 0.0 l_l_stringBuffer: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringBuffer (jgetf_DX_LABEL (PositionStrings__s_getInstance_0))) (jr_f32 (AnimationFactoryInitializationVisitor__uget_dx l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendfloat_1__hD (jm_append_1__hS l_l_stringBuffer (jgetf_DY_LABEL (PositionStrings__s_getInstance_0))) (jr_f32 (AnimationFactoryInitializationVisitor__uget_dy l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_WIDTH_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (AnimationFactoryInitializationVisitor__uget_width l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (AnimationFactoryInitializationVisitor__uget_height l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

