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
; jpackage org.allbinary.graphics.opengles.renderer
; jclass AllBinaryRendererBase3 extends Object
; jfield AllBinaryRendererBase3 list
AllBinaryRendererBase3__sinit: 0.0
AllBinaryRendererBase3__clinit: func [] [
    if (not (AllBinaryRendererBase3__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryRendererBase3__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AllBinaryRendererBase3__initFields: func [l_this] [
    (AllBinaryRendererBase3__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryRendererBase3__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryRendererBase3__initFields l_this)
    0.0
]
AllBinaryRendererBase3__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryRendererBase3__clinit)
    l_this: (jnew jcid_AllBinaryRendererBase3 jsize_AllBinaryRendererBase3)
    (AllBinaryRendererBase3__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryRendererBase3__m_update_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_openGLESImage] [
    l_l_gl: 0.0 l_l_openGLESImage: 0.0
    l_l_gl: l_p_gl
    while [((either ((jm_size_0 (AllBinaryRendererBase3__uget_list l_this)) > 0.0) [1.0] [0.0]) <> 0.0)] [
        l_l_openGLESImage: (jm_removeAt_1__hI (AllBinaryRendererBase3__uget_list l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_openGLESImage == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_set_1__hO__xGL10 l_l_openGLESImage l_l_gl)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryRendererBase3__m_add_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    (jm_add_1__hO__xImage (AllBinaryRendererBase3__uget_list l_this) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

