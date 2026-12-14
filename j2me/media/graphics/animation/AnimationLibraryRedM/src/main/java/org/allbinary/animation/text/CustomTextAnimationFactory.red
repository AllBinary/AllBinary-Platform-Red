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
; jpackage org.allbinary.animation.text
; jclass CustomTextAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CustomTextAnimationFactory logUtil animationBehaviorFactory basicColor text initScaleHeight dx dy font scaleProperties
CustomTextAnimationFactory__sinit: 0.0
CustomTextAnimationFactory__clinit: func [] [
    if (not (CustomTextAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomTextAnimationFactory__initFields: func [l_this] [
    (CustomTextAnimationFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimationFactory__uset_basicColor l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimationFactory__uset_dx l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimationFactory__uset_dy l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimationFactory__s_createDXY_5__pSIIIO: func [l_p_text l_p_fontSize l_p_dx l_p_dy l_p_animationBehaviorFactory /local l_l_text l_l_fontSize l_l_dx l_l_dy l_l_animationBehaviorFactory l_l_customTextAnimationFactory] [
    l_l_text: 0.0 l_l_fontSize: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_animationBehaviorFactory: 0.0 l_l_customTextAnimationFactory: 0.0
    (CustomTextAnimationFactory__clinit)
    l_l_text: l_p_text
    l_l_fontSize: l_p_fontSize
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    l_l_customTextAnimationFactory: (CustomTextAnimationFactory__new_3 l_l_text l_l_fontSize l_l_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_dx l_l_customTextAnimationFactory l_l_dx)
    (jsetf_dy l_l_customTextAnimationFactory l_l_dy)
    return l_l_customTextAnimationFactory
    return 0.0
    0.0
]
CustomTextAnimationFactory__init_3: func [l_this l_p_text l_p_fontSize l_p_animationBehaviorFactory /local l_l_text l_l_fontSize l_l_animationBehaviorFactory] [
    l_l_text: 0.0 l_l_fontSize: 0.0 l_l_animationBehaviorFactory: 0.0
    l_l_text: l_p_text
    l_l_fontSize: l_p_fontSize
    l_l_animationBehaviorFactory: l_p_animationBehaviorFactory
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimationFactory__initFields l_this)
    (CustomTextAnimationFactory__uset_scaleProperties l_this (ScaleProperties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextAnimationFactory__uset_text l_this l_l_text)
    (jsetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties l_this) (ji (l_l_fontSize - (jidiv l_l_fontSize 4.0))))
    (CustomTextAnimationFactory__uset_initScaleHeight l_this (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties l_this)))
    (CustomTextAnimationFactory__uset_animationBehaviorFactory l_this l_l_animationBehaviorFactory)
    (CustomTextAnimationFactory__uset_font l_this (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (CustomTextAnimationFactory__uget_initScaleHeight l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextAnimationFactory__new_3: func [l_p_text l_p_fontSize l_p_animationBehaviorFactory /local l_this] [
    l_this: 0.0
    (CustomTextAnimationFactory__clinit)
    l_this: (jnew jcid_CustomTextAnimationFactory jsize_CustomTextAnimationFactory)
    (CustomTextAnimationFactory__init_3 l_this l_p_text l_p_fontSize l_p_animationBehaviorFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomTextAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_customTextAnimation] [
    l_l_instanceId: 0.0 l_l_customTextAnimation: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_customTextAnimation: 0.0
    either ((either (any [((either (not ((CustomTextAnimationFactory__uget_dx l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((CustomTextAnimationFactory__uget_dy l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_customTextAnimation: (AdjustCustomTextAnimation__new_5 (CustomTextAnimationFactory__uget_text l_this) (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties l_this)) (CustomTextAnimationFactory__uget_dx l_this) (CustomTextAnimationFactory__uget_dy l_this) (jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_customTextAnimation: (CustomTextAnimation__new_3 (CustomTextAnimationFactory__uget_text l_this) (jgetf_scaleHeight (CustomTextAnimationFactory__uget_scaleProperties l_this)) (jm_getOrCreateInstance_0 (CustomTextAnimationFactory__uget_animationBehaviorFactory l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setBasicColorP_1__hO l_l_customTextAnimation (CustomTextAnimationFactory__uget_basicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_customTextAnimation
    return 0.0
    0.0
]
CustomTextAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    return 0.0
    0.0
]
CustomTextAnimationFactory__m_getWidth_0: func [l_this] [
    return (jm_stringWidth_1__hS (CustomTextAnimationFactory__uget_font l_this) (CustomTextAnimationFactory__uget_text l_this))
    return 0.0
    0.0
]
CustomTextAnimationFactory__m_getHeight_0: func [l_this] [
    return (jm_getHeight_0 (CustomTextAnimationFactory__uget_font l_this))
    return 0.0
    0.0
]

