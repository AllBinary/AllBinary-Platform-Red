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
; jpackage org.allbinary.graphics.opengles.renderer
; jclass EmulatorCustomRenderer extends Object
; jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit: 0.0
EmulatorCustomRenderer__clinit: func [] [
    if (not (EmulatorCustomRenderer__sinit == 0.0)) [
        return 0.0
    ]
    EmulatorCustomRenderer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
EmulatorCustomRenderer__initFields: func [l_this] [
    (EmulatorCustomRenderer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmulatorCustomRenderer__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmulatorCustomRenderer__uset_renderStrings l_this (RendererStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EmulatorCustomRenderer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (EmulatorCustomRenderer__initFields l_this)
    0.0
]
EmulatorCustomRenderer__new_0: func [/local l_this] [
    l_this: 0.0
    (EmulatorCustomRenderer__clinit)
    l_this: (jnew jcid_EmulatorCustomRenderer jsize_EmulatorCustomRenderer)
    (EmulatorCustomRenderer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig: func [l_this l_p_gl l_p_eglConfig /local l_l_gl l_l_eglConfig l_l_initEmulatorFactory l_l_WAIT_FOR_EMULATOR l_l_e] [
    l_l_gl: 0.0 l_l_eglConfig: 0.0 l_l_initEmulatorFactory: 0.0 l_l_WAIT_FOR_EMULATOR: 0.0 l_l_e: 0.0
    l_l_gl: l_p_gl
    l_l_eglConfig: l_p_eglConfig
    (jm_putF_3__hSOS (EmulatorCustomRenderer__uget_logUtil l_this) (jgetf_START (EmulatorCustomRenderer__uget_commonStrings l_this)) l_this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_initEmulatorFactory: (InitEmulatorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isInitEmulator_0 l_l_initEmulatorFactory)) <> 0.0) [
        forever [
            l_l_WAIT_FOR_EMULATOR: (jr_str (jr_lit "jls_278ed6056ee3897b"))
            while [((jnot (jm_isInitEmulator_0 l_l_initEmulatorFactory)) <> 0.0)] [
                (PreLogUtil__s_put_3__hSOS l_l_WAIT_FOR_EMULATOR l_this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (Thread__s_sleep_1__hI 180.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (EmulatorCustomRenderer__uget_logUtil l_this) (jgetf_EXCEPTION (EmulatorCustomRenderer__uget_commonStrings l_this)) l_this (jgetf_ON_SURFACE_CREATED (EmulatorCustomRenderer__uget_renderStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_278ed6056ee3897b" [87 97 105 116 105 110 103 32 111 110 32 69 109 117 108 97 116 111 114 32 73 110 105 116 105 97 108 105 122 97 116 105 111 110]

