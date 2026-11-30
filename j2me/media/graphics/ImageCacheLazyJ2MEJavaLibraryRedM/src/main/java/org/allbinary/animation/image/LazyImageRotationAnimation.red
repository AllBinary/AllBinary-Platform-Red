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
; jclass LazyImageRotationAnimation extends RotationAnimation
; jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
LazyImageRotationAnimation__sinit: 0.0
LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: 0.0
LazyImageRotationAnimation__sget_SET_REAL_ANIMATION: func [] [
    (LazyImageRotationAnimation__clinit)
    return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
    0.0
]
LazyImageRotationAnimation__sset_SET_REAL_ANIMATION: func [l_v] [
    (LazyImageRotationAnimation__clinit)
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: l_v
    return l_v
    0.0
]
LazyImageRotationAnimation__clinit: func [] [
    if (not (LazyImageRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    LazyImageRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION: (jr_str (jr_lit "jls_34e8e23b50443b41"))
    return 0.0
    0.0
]
LazyImageRotationAnimation__initFields: func [l_this] [
    (LazyImageRotationAnimation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyImageRotationAnimation__uset_scaleProperties l_this (ScaleProperties__sget_instance))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__init_5: func [l_this l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior /local l_l_layoutIndex l_l_instanceId l_l_scaleProperties l_l_animationInterfaceFactoryInterface l_l_animationBehavior l_l_imageCache] [
    l_l_layoutIndex: 0.0 l_l_instanceId: 0.0 l_l_scaleProperties: 0.0 l_l_animationInterfaceFactoryInterface: 0.0 l_l_animationBehavior: 0.0 l_l_imageCache: 0.0
    l_l_layoutIndex: l_p_layoutIndex
    l_l_instanceId: l_p_instanceId
    l_l_scaleProperties: l_p_scaleProperties
    l_l_animationInterfaceFactoryInterface: l_p_animationInterfaceFactoryInterface
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4.0) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyImageRotationAnimation__initFields l_this)
    (LazyImageRotationAnimation__uset_layoutIndex l_this l_l_layoutIndex)
    (LazyImageRotationAnimation__uset_instanceId l_this l_l_instanceId)
    (LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface l_this l_l_animationInterfaceFactoryInterface)
    l_l_imageCache: (ImageCacheFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_imageCache l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyImageRotationAnimation__uset_scaleProperties l_this l_l_scaleProperties)
    (LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION l_this (jm_getInstance_1__hI (NullRotationAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    ; local class ActualRotationAnimation
    (LazyImageRotationAnimation__uset_animation l_this (ActualRotationAnimation__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__new_5: func [l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (LazyImageRotationAnimation__clinit)
    l_this: (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation)
    (LazyImageRotationAnimation__init_5 l_this l_p_layoutIndex l_p_instanceId l_p_scaleProperties l_p_animationInterfaceFactoryInterface l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LazyImageRotationAnimation__m_setRealAnimation_0: func [l_this /local l_l_animation l_l_e] [
    l_l_animation: 0.0 l_l_e: 0.0
    forever [
        l_l_animation: (LazyImageRotationAnimation__uget_animation l_this)
        (jm_setInitialScale_1__hO (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface l_this) (LazyImageRotationAnimation__uget_scaleProperties l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (LazyImageRotationAnimation__uset_animation l_this (jm_getInstance_1__hI (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface l_this) (LazyImageRotationAnimation__uget_instanceId l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setState_1__hO (LazyImageRotationAnimation__uget_animation l_this) l_l_animation)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil l_this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings l_this)) l_this (LazyImageRotationAnimation__sget_SET_REAL_ANIMATION) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setScale_2__pDD: func [l_this l_p_scaleX l_p_scaleY /local l_l_scaleX l_l_scaleY] [
    l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    (jm_setScale_2__hDD (LazyImageRotationAnimation__uget_animation l_this) l_l_scaleX l_l_scaleY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getAnimationBehavior_0: func [l_this] [
    return (jm_getAnimationBehavior_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_set_1__pO: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    (jm_set_1__hO (LazyImageRotationAnimation__uget_animation l_this) l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha] [
    l_l_alpha: 0.0
    l_l_alpha: l_p_alpha
    (jm_setAlpha_1__hI (LazyImageRotationAnimation__uget_animation l_this) l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    (jm_setDx_1__hI (LazyImageRotationAnimation__uget_animation l_this) l_l_dx)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    (jm_setDy_1__hI (LazyImageRotationAnimation__uget_animation l_this) l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setMaxScale_2__pDD: func [l_this l_p_maxScaleX l_p_maxScaleY /local l_l_maxScaleX l_l_maxScaleY] [
    l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    (jm_setMaxScale_2__hDD (LazyImageRotationAnimation__uget_animation l_this) l_l_maxScaleX l_l_maxScaleY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_nextRotation_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_nextRotation_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_previousRotation_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_previousRotation_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_nextRotationX_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_nextRotationX_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_previousRotationX_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_previousRotationX_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_nextRotationZ_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_nextRotationZ_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_previousRotationZ_0: func [l_this /local l_l_rotationAnimation] [
    l_l_rotationAnimation: 0.0
    l_l_rotationAnimation: (LazyImageRotationAnimation__uget_animation l_this)
    (jm_previousRotationZ_0 l_l_rotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_changeBasicColor_1__pO: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (jm_changeBasicColor_1__hO (LazyImageRotationAnimation__uget_animation l_this) l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getBasicColorP_0: func [l_this] [
    return (jm_getBasicColorP_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getChangeBasicColor_0: func [l_this] [
    return (jm_getChangeBasicColor_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getChangeColor_0: func [l_this] [
    return (jm_getChangeColor_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getColor_0: func [l_this] [
    return (jm_getColor_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getDx_0: func [l_this] [
    return (jm_getDx_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getDy_0: func [l_this] [
    return (jm_getDy_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_isThreed_0: func [l_this] [
    return (jm_isThreed_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_nextFrame_0: func [l_this] [
    (jm_nextFrame_0 (LazyImageRotationAnimation__uget_animation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_reset_0: func [l_this] [
    (jm_reset_0 (LazyImageRotationAnimation__uget_animation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setFrame_1__hI (LazyImageRotationAnimation__uget_animation l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getAnimationSize_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_previousFrame_0: func [l_this] [
    (jm_previousFrame_0 (LazyImageRotationAnimation__uget_animation l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_isLastFrame_0: func [l_this] [
    return (jm_isLastFrame_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_setSequence_1__pA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    (jm_setSequence_1__hA (LazyImageRotationAnimation__uget_animation l_this) l_l_sequence)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getSequence_0: func [l_this] [
    return (jm_getSequence_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getWidth_0: func [l_this] [
    return (jm_getWidth_0 (LazyImageRotationAnimation__uget_animation l_this))
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_paintXY_3__pOII: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_e] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        (jm_paintXY_3__hOII (LazyImageRotationAnimation__uget_animation l_this) l_l_graphics l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil l_this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings l_this)) l_this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z l_l_e] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    forever [
        (jm_paintThreedXYZ_4__hOIII (LazyImageRotationAnimation__uget_animation l_this) l_l_graphics l_l_x l_l_y l_l_z)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LazyImageRotationAnimation__uget_logUtil l_this) (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings l_this)) l_this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_toString_0: func [l_this /local l_l_commonSeps l_l_image] [
    l_l_commonSeps: 0.0 l_l_image: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_getImage_0 (LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hU (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (RotationAnimation__m_toString_0 l_this)) (jgetf_SPACE l_l_commonSeps)) (jm_getName_0 l_l_image)) (jgetf_SPACE l_l_commonSeps)) (ji (jm_getWidth_0 l_l_image))) (jgetf_SPACE l_l_commonSeps)) (jm_getHeight_0 l_l_image)))
    return 0.0
    0.0
]
; jclass ActualRotationAnimation extends RotationAnimation
; jfield ActualRotationAnimation lazyImageRotationAnimation index
; jouter ActualRotationAnimation LazyImageRotationAnimation
ActualRotationAnimation__sinit: 0.0
ActualRotationAnimation__clinit: func [] [
    if (not (ActualRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    ActualRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
ActualRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
LazyImageRotationAnimation__init_1: func [l_this l_p_lazyImageRotationAnimation /local l_l_lazyImageRotationAnimation] [
    l_l_lazyImageRotationAnimation: 0.0
    l_l_lazyImageRotationAnimation: l_p_lazyImageRotationAnimation
    (RotationAnimation__init_3 l_this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4.0) (LazyImageRotationAnimation__uget_animationBehavior l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LazyImageRotationAnimation__initFields l_this)
    (LazyImageRotationAnimation__uset_lazyImageRotationAnimation l_this l_l_lazyImageRotationAnimation)
    return 0.0
    0.0
]
LazyImageRotationAnimation__new_1: func [l_p_lazyImageRotationAnimation /local l_this] [
    l_this: 0.0
    (LazyImageRotationAnimation__clinit)
    l_this: (jnew jcid_LazyImageRotationAnimation jsize_LazyImageRotationAnimation)
    (LazyImageRotationAnimation__init_1 l_this l_p_lazyImageRotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LazyImageRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (LazyImageRotationAnimation__uset_index l_this l_l_index)
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_getFrame_0: func [l_this] [
    return (LazyImageRotationAnimation__uget_index l_this)
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_paintXY_3__pOII: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_e l_l_logUtil] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        (jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this) (jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings l_this)) l_this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z l_l_e l_l_logUtil] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    forever [
        (jm_insertFirst_1__hO (ImageCacheFactory__s_getInstance_0) l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jsetf_animation (LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this) (jgetf_NULL_INDEX_ANIMATION (LazyImageRotationAnimation__uget_lazyImageRotationAnimation l_this)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (LazyImageRotationAnimation__uget_commonStrings l_this)) l_this (jgetf_PROCESS (LazyImageRotationAnimation__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_34e8e23b50443b41" [115 101 116 82 101 97 108 65 110 105 109 97 116 105 111 110]

