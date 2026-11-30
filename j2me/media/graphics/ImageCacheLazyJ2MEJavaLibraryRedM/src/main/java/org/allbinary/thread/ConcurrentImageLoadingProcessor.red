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
; jpackage org.allbinary.thread
; jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
; jfield ConcurrentImageLoadingProcessor logUtil runnable
ConcurrentImageLoadingProcessor__sinit: 0.0
ConcurrentImageLoadingProcessor__clinit: func [] [
    if (not (ConcurrentImageLoadingProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ConcurrentImageLoadingProcessor__sinit: 1.0
    (BaseImageLoadingProcessor__clinit)
    return 0.0
    0.0
]
ConcurrentImageLoadingProcessor__initFields: func [l_this] [
    (ConcurrentImageLoadingProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConcurrentImageLoadingProcessor__init_1: func [l_this l_p_imageCache /local l_l_imageCache] [
    l_l_imageCache: 0.0
    l_l_imageCache: l_p_imageCache
    (BaseImageLoadingProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConcurrentImageLoadingProcessor__initFields l_this)
    (ConcurrentImageLoadingProcessor__uset_runnable l_this (ImageCacheRunnable__new_2 l_this l_l_imageCache))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConcurrentImageLoadingProcessor__new_1: func [l_p_imageCache /local l_this] [
    l_this: 0.0
    (ConcurrentImageLoadingProcessor__clinit)
    l_this: (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor)
    (ConcurrentImageLoadingProcessor__init_1 l_this l_p_imageCache)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConcurrentImageLoadingProcessor__m_runTask_0: func [l_this] [
    if ((jnot (jm_isRunning_0 (ConcurrentImageLoadingProcessor__uget_runnable l_this))) <> 0.0) [
        (jm_runTask_1__hO (ImageThreadPool__s_getInstance_0) (ConcurrentImageLoadingProcessor__uget_runnable l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass ImageCacheRunnable extends BaseImageLoadingProcessor
; jfield ImageCacheRunnable jouter imageCache
; jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
ImageCacheRunnable__sinit: 0.0
ImageCacheRunnable__clinit: func [] [
    if (not (ImageCacheRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ImageCacheRunnable__sinit: 1.0
    (BaseImageLoadingProcessor__clinit)
    return 0.0
    0.0
]
ImageCacheRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
ConcurrentImageLoadingProcessor__init_1: func [l_this l_p_imageCache /local l_l_imageCache] [
    l_l_imageCache: 0.0
    l_l_imageCache: l_p_imageCache
    (BaseImageLoadingProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConcurrentImageLoadingProcessor__initFields l_this)
    (ConcurrentImageLoadingProcessor__uset_imageCache l_this l_l_imageCache)
    return 0.0
    0.0
]
ConcurrentImageLoadingProcessor__new_1: func [l_p_imageCache /local l_this] [
    l_this: 0.0
    (ConcurrentImageLoadingProcessor__clinit)
    l_this: (jnew jcid_ConcurrentImageLoadingProcessor jsize_ConcurrentImageLoadingProcessor)
    (ConcurrentImageLoadingProcessor__init_1 l_this l_p_imageCache)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConcurrentImageLoadingProcessor__m_run_0: func [l_this /local l_l_logUtil l_l_progressCanvas l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_progressCanvas: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_waitForLoadNow_0 (ConcurrentImageLoadingProcessor__uget_imageCache l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_loadImages_0 (ConcurrentImageLoadingProcessor__uget_imageCache l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_loadRemainingAnimations_0 (ConcurrentImageLoadingProcessor__uget_imageCache l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jgetf_inProgress l_l_progressCanvas)) <> 0.0) [
            (jm_endFromInitialLazyLoadingComplete_0 l_l_progressCanvas)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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

