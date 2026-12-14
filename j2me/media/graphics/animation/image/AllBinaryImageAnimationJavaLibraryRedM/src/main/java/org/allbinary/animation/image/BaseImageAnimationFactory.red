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
; jpackage org.allbinary.animation.image
; jclass BaseImageAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield BaseImageAnimationFactory animationFactoryImageScaleUtil image animationBehaviorFactory sequenceArray animationFactoryInitializationVisitor scaleProperties
BaseImageAnimationFactory__sinit: 0.0
BaseImageAnimationFactory__clinit: func [] [
    if (not (BaseImageAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    BaseImageAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseImageAnimationFactory__initFields: func [l_this] [
    (BaseImageAnimationFactory__uset_animationFactoryImageScaleUtil l_this (AnimationFactoryImageScaleUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseImageAnimationFactory__uset_scaleProperties l_this (ScaleProperties__sget_instance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseImageAnimationFactory__s_createFactoryBase_5__pOAIIO: func [l_p_image l_p_sequenceArray l_p_width l_p_height l_p_animationBehaviorFactory /local l_l_image l_l_sequenceArray l_l_width l_l_height l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehaviorFactory: 0.0
    (BaseImageAnimationFactory__clinit)
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    return (BaseImageAnimationFactory__new_7 l_l_image l_l_sequenceArray l_l_width l_l_height 0.0 0.0 l_l_animationBehaviorFactory)
    return 0.0
    0.0
]
BaseImageAnimationFactory__init_7: func [l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_image l_l_sequenceArray l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory] [
    l_l_image: 0.0 l_l_sequenceArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_image: l_p_image
    l_l_sequenceArray: l_p_sequenceArray
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseImageAnimationFactory__initFields l_this)
    (BaseImageAnimationFactory__uset_animationFactoryInitializationVisitor l_this (AnimationFactoryInitializationVisitor__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseImageAnimationFactory__uset_image l_this l_l_image)
    (jsetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_width)
    (jsetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_height)
    (BaseImageAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    (BaseImageAnimationFactory__uset_sequenceArray l_this l_l_sequenceArray)
    (jsetf_dx (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dx)
    (jsetf_dy (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this) l_l_dy)
    return 0.0
    0.0
]
BaseImageAnimationFactory__new_7: func [l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (BaseImageAnimationFactory__clinit)
    l_this: (jnew jcid_BaseImageAnimationFactory jsize_BaseImageAnimationFactory)
    (BaseImageAnimationFactory__init_7 l_this l_p_image l_p_sequenceArray l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseImageAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    return (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) l_l_instanceId)
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_getImage_0: func [l_this] [
    return (BaseImageAnimationFactory__uget_image l_this)
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_getSequenceArray_0: func [l_this] [
    return (BaseImageAnimationFactory__uget_sequenceArray l_this)
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    (BaseImageAnimationFactory__uset_scaleProperties l_this l_l_scaleProperties)
    either ((jgetf_shouldScale (BaseImageAnimationFactory__uget_scaleProperties l_this)) <> 0.0) [
        (jsetf_scaleWidth (BaseImageAnimationFactory__uget_scaleProperties l_this) (jr_d2i (jr_f32 ((jr_f32 (jgetf_width (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this))) * (jgetf_scaleX (BaseImageAnimationFactory__uget_scaleProperties l_this))))))
        (jsetf_scaleHeight (BaseImageAnimationFactory__uget_scaleProperties l_this) (jr_d2i (jr_f32 ((jr_f32 (jgetf_height (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this))) * (jgetf_scaleY (BaseImageAnimationFactory__uget_scaleProperties l_this))))))
    ] [
    ]
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_getAnimationFactoryInitializationVisitorP_0: func [l_this] [
    return (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_getScalePropertiesP_0: func [l_this] [
    return (BaseImageAnimationFactory__uget_scaleProperties l_this)
    return 0.0
    0.0
]
BaseImageAnimationFactory__m_toString_0: func [l_this /local l_l_commonSeps l_l_commonLabels l_l_stringBuffer] [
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
    (jm_append_1__hS l_l_stringBuffer (Object__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_HEIGHT_LABEL l_l_commonLabels))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getHeight_0 (BaseImageAnimationFactory__uget_image l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (BaseImageAnimationFactory__uget_animationFactoryInitializationVisitor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

