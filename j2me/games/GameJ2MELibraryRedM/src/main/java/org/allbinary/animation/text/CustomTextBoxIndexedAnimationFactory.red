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
; jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
; jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
CustomTextBoxIndexedAnimationFactory__sinit: 0.0
CustomTextBoxIndexedAnimationFactory__clinit: func [] [
    if (not (CustomTextBoxIndexedAnimationFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextBoxIndexedAnimationFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimationFactory__initFields: func [l_this] [
    (CustomTextBoxIndexedAnimationFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimationFactory__init_2: func [l_this l_p_fontSize l_p_maxLength /local l_l_fontSize l_l_maxLength] [
    l_l_fontSize: 0.0 l_l_maxLength: 0.0
    l_l_fontSize: l_p_fontSize
    l_l_maxLength: l_p_maxLength
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBoxIndexedAnimationFactory__initFields l_this)
    (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties l_this (ScaleProperties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_this) l_l_fontSize)
    (CustomTextBoxIndexedAnimationFactory__uset_maxLength l_this l_l_maxLength)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimationFactory__new_2: func [l_p_fontSize l_p_maxLength /local l_this] [
    l_this: 0.0
    (CustomTextBoxIndexedAnimationFactory__clinit)
    l_this: (jnew jcid_CustomTextBoxIndexedAnimationFactory jsize_CustomTextBoxIndexedAnimationFactory)
    (CustomTextBoxIndexedAnimationFactory__init_2 l_this l_p_fontSize l_p_maxLength)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI: func [l_this l_p_instanceId /local l_l_instanceId l_l_abToGBUtil l_l_abCanvas l_l_font l_l_customTextBox] [
    l_l_instanceId: 0.0 l_l_abToGBUtil: 0.0 l_l_abCanvas: 0.0 l_l_font: 0.0 l_l_customTextBox: 0.0
    l_l_instanceId: l_p_instanceId
    l_l_abToGBUtil: (ABToGBUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abCanvas: (jgetf_abCanvas l_l_abToGBUtil)
    l_l_font: (Font__s_getFont_3__hIII (Font__sget_FACE_SYSTEM) (Font__sget_STYLE_PLAIN) (jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_customTextBox: (CustomTextBox2__new_8 (jm_getCustomCommandListener_0 l_l_abCanvas) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (CustomTextBoxIndexedAnimationFactory__uget_maxLength l_this) (TextField__sget_ANY) l_l_font (jm_getBackgroundBasicColor_0 (jm_getLayerManager_0 l_l_abCanvas)) (jm_getForegroundBasicColor_0 (jm_getLayerManager_0 l_l_abCanvas)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomTextBoxIndexedAnimation__new_1 l_l_customTextBox)
    return 0.0
    0.0
]
CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties: func [l_this l_p_scaleProperties /local l_l_scaleProperties l_l_fontSize] [
    l_l_scaleProperties: 0.0 l_l_fontSize: 0.0
    l_l_scaleProperties: l_p_scaleProperties
    l_l_fontSize: (jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_this))
    (CustomTextBoxIndexedAnimationFactory__uset_scaleProperties l_this l_l_scaleProperties)
    if ((either ((jgetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_this)) < 6.0) [1.0] [0.0]) <> 0.0) [
        (jsetf_scaleHeight (CustomTextBoxIndexedAnimationFactory__uget_scaleProperties l_this) l_l_fontSize)
    ]
    return 0.0
    0.0
]

