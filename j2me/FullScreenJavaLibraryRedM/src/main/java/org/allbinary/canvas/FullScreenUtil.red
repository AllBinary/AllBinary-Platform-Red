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
; jpackage org.allbinary.canvas
; jclass FullScreenUtil extends Object
FullScreenUtil__sinit: 0.0
FullScreenUtil__sv_instance: 0.0
FullScreenUtil__sget_instance: func [] [
    (FullScreenUtil__clinit)
    return FullScreenUtil__sv_instance
    0.0
]
FullScreenUtil__sset_instance: func [l_v] [
    (FullScreenUtil__clinit)
    FullScreenUtil__sv_instance: l_v
    return l_v
    0.0
]
FullScreenUtil__clinit: func [] [
    if (not (FullScreenUtil__sinit == 0.0)) [
        return 0.0
    ]
    FullScreenUtil__sinit: 1.0
    (Object__clinit)
    FullScreenUtil__sv_instance: (FullScreenUtil__new_0)
    return 0.0
    0.0
]
FullScreenUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FullScreenUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FullScreenUtil__initFields l_this)
    0.0
]
FullScreenUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FullScreenUtil__clinit)
    l_this: (jnew jcid_FullScreenUtil jsize_FullScreenUtil)
    (FullScreenUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FullScreenUtil__s_getInstance_0: func [] [
    (FullScreenUtil__clinit)
    return (FullScreenUtil__sget_instance)
    return 0.0
    0.0
]
FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener: func [l_this l_p_fullScreenInterface l_p_commandListener /local l_l_fullScreenInterface l_l_commandListener] [
    l_l_fullScreenInterface: 0.0 l_l_commandListener: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    l_l_commandListener: l_p_commandListener
    (jm_waitOnNotify_1__hI l_l_fullScreenInterface 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_commandListener == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_init_1__hO__xCanvas l_this l_l_fullScreenInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FullScreenUtil__m_init_1__pO__xCanvas: func [l_this l_p_fullScreenInterface /local l_l_fullScreenInterface l_l_mainFeatureFactory l_l_features] [
    l_l_fullScreenInterface: 0.0 l_l_mainFeatureFactory: 0.0 l_l_features: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU l_l_features (jgetf_FULL_SCREEN l_l_mainFeatureFactory)) <> 0.0) [
        (jm_setFullScreenMode_1__hZ l_l_fullScreenInterface 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setFullScreenMode_1__hZ l_l_fullScreenInterface 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FullScreenUtil__m_isScreenChange_1__pZ: func [l_this l_p_isFullScreen /local l_l_isFullScreen l_l_mainFeatureFactory l_l_features] [
    l_l_isFullScreen: 0.0 l_l_mainFeatureFactory: 0.0 l_l_features: 0.0
    l_l_isFullScreen: l_p_isFullScreen
    l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_isFeature_1__hU l_l_features (jgetf_FULL_SCREEN l_l_mainFeatureFactory)) == l_l_isFullScreen)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas: func [l_this l_p_fullScreenInterface /local l_l_fullScreenInterface] [
    l_l_fullScreenInterface: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    return (jm_isScreenChange_1__hZ l_this (jm_isFullScreenMode_0 l_l_fullScreenInterface))
    return 0.0
    0.0
]

