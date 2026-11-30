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
; jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
LazyImageRotationAnimationFactory__sinit: 0.0
LazyImageRotationAnimationFactory__clinit: func [] [
    if (not (LazyImageRotationAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    LazyImageRotationAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LazyImageRotationAnimationFactory__initFields: func [l_this] [
    (LazyImageRotationAnimationFactory__uset_scaleProperties l_this (ScaleProperties__sget_instance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimationFactory__init_3: func [l_this l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface /local l_l_layoutIndex l_l_associatedLazyAnimationId l_l_animationInterfaceFactoryInterface] [
    l_l_layoutIndex: 0.0 l_l_associatedLazyAnimationId: 0.0 l_l_animationInterfaceFactoryInterface: 0.0
    l_l_layoutIndex: l_p_layoutIndex
    l_l_associatedLazyAnimationId: l_p_associatedLazyAnimationId
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyImageRotationAnimationFactory__initFields l_this)
    (LazyImageRotationAnimationFactory__uset_layoutIndex l_this l_l_layoutIndex)
    (LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface l_this l_l_animationInterfaceFactoryInterface)
    (jsetf_hasAnyLazyAnimationFactories (ImageCacheFactory__s_getInstance_0) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this)) == (AnimationBehaviorFactory__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_1fe83860bc76887c")) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimationFactory__new_3: func [l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (LazyImageRotationAnimationFactory__clinit)
    l_this: (jnew jcid_LazyImageRotationAnimationFactory jsize_LazyImageRotationAnimationFactory)
    (LazyImageRotationAnimationFactory__init_3 l_this l_p_layoutIndex l_p_associatedLazyAnimationId l_p_animationInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LazyImageRotationAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId] [
    l_l_instanceId: 0.0
    l_l_instanceId: l_p_instanceId
    either ((jm_isReady_0 (jm_getImage_0 (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this))) <> 0.0) [
        (jm_setInitialScale_1__hO (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this) (LazyImageRotationAnimationFactory__uget_scaleProperties l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getInstance_1__hI (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this) l_l_instanceId)
    ] [
        return (LazyImageRotationAnimation__new_5 (LazyImageRotationAnimationFactory__uget_layoutIndex l_this) l_l_instanceId (LazyImageRotationAnimationFactory__uget_scaleProperties l_this) (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this) (jm_getOrCreateInstance_0 (jgetf_animationBehaviorFactory (LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface l_this))))
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimationFactory__m_setInitialScale_1__pO: func [l_this l_p_scaleProperties /local l_l_scaleProperties] [
    l_l_scaleProperties: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    (LazyImageRotationAnimationFactory__uset_scaleProperties l_this l_l_scaleProperties)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1fe83860bc76887c" [85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121]

