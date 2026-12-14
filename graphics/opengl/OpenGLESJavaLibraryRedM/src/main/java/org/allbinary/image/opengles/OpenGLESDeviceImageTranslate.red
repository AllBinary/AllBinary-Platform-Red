;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.image.opengles
; jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
; jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
OpenGLESDeviceImageTranslate__sinit: 0.0
OpenGLESDeviceImageTranslate__clinit: func [] [
    if (not (OpenGLESDeviceImageTranslate__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESDeviceImageTranslate__sinit: 1.0
    (OpenGLESImageTranslate__clinit)
    return 0.0
    0.0
]
OpenGLESDeviceImageTranslate__initFields: func [l_this] [
    (OpenGLESDeviceImageTranslate__uset_translateX l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESDeviceImageTranslate__uset_translateY l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESDeviceImageTranslate__uset_translateX2 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESDeviceImageTranslate__uset_translateY2 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESDeviceImageTranslate__init_0: func [l_this] [
    (OpenGLESImageTranslate__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESDeviceImageTranslate__initFields l_this)
    0.0
]
OpenGLESDeviceImageTranslate__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESDeviceImageTranslate__clinit)
    l_this: (jnew jcid_OpenGLESDeviceImageTranslate jsize_OpenGLESDeviceImageTranslate)
    (OpenGLESDeviceImageTranslate__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float: func [l_this l_p_gl l_p_openGLESImage l_p_x l_p_y /local l_l_gl l_l_openGLESImage l_l_x l_l_y] [
    l_l_gl: 0.0 l_l_openGLESImage: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_gl: l_p_gl
    l_l_openGLESImage: l_p_openGLESImage
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor l_l_openGLESImage) l_l_gl (jr_f32 ((OpenGLESDeviceImageTranslate__uget_translateX l_this) + (jr_f32 ((jgetf_scaleX (jgetf_openGLESImageProperties l_l_openGLESImage)) * l_l_x)))) (jr_f32 ((OpenGLESDeviceImageTranslate__uget_translateY l_this) + (jr_f32 ((jgetf_scaleY (jgetf_openGLESImageProperties l_l_openGLESImage)) * l_l_y)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage: func [l_this l_p_gl l_p_openGLESImage /local l_l_gl l_l_openGLESImage] [
    l_l_gl: 0.0 l_l_openGLESImage: 0.0
    l_l_gl: l_p_gl
    l_l_openGLESImage: l_p_openGLESImage
    (jm_translate_3__hODD__xGL10_float_float (jgetf_imageProcessor l_l_openGLESImage) l_l_gl (OpenGLESDeviceImageTranslate__uget_translateX2 l_this) (OpenGLESDeviceImageTranslate__uget_translateY2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

