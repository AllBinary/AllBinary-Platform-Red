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
; jpackage org.allbinary.image
; jclass ImageCache extends ImageCacheBase
; jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
ImageCache__sinit: 0.0
ImageCache__sv_NULL_IMAGE_CACHE: 0.0
ImageCache__sget_NULL_IMAGE_CACHE: func [] [
    (ImageCache__clinit)
    return ImageCache__sv_NULL_IMAGE_CACHE
    0.0
]
ImageCache__sset_NULL_IMAGE_CACHE: func [l_v] [
    (ImageCache__clinit)
    ImageCache__sv_NULL_IMAGE_CACHE: l_v
    return l_v
    0.0
]
ImageCache__clinit: func [] [
    if (not (ImageCache__sinit == 0.0)) [
        return 0.0
    ]
    ImageCache__sinit: 1.0
    (ImageCacheBase__clinit)
    ImageCache__sv_NULL_IMAGE_CACHE: (ImageCache__new_0)
    return 0.0
    0.0
]
ImageCache__initFields: func [l_this] [
    (ImageCache__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_concurrentImageLoadingProcessor l_this (ConcurrentImageLoadingProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_resourceUtil l_this (ResourceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_gameGlobalsFactory l_this (GameGlobalsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_gdResources l_this (GDResources__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_loadNowList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_loadSoonList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_loadList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_loadAfterList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_lock l_this (SynchObject__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_firstTime l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_totalLoaded l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_progressEnded l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_hasAnyLazyAnimationFactories l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_processor l_this (FirstProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_endProcessor l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION l_this (jr_str (jr_lit "jls_bc04de3e959edd12")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__init_0: func [l_this] [
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageCache__initFields l_this)
    return 0.0
    0.0
]
ImageCache__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageCache__clinit)
    l_this: (jnew jcid_ImageCache jsize_ImageCache)
    (ImageCache__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_firstProcess_0: func [l_this /local l_l_logUtil l_l_isHTML l_l_e] [
    l_l_logUtil: 0.0 l_l_isHTML: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isHTML: (J2MEUtil__s_isHTML_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isHTML <> 0.0) [
        (ImageCache__uset_processor l_this (Processor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ImageCache__uset_endProcessor l_this (HTMLEndProcessor__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (ImageCache__uset_processor l_this (NotHTMLProcessor__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ImageCache__uset_endProcessor l_this (NotHTMLEndProcessor__new_1 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        forever [
            (jm_runTask_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_putF_3__hSOS l_l_logUtil (jgetf_EXCEPTION (ImageCache__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (ImageCache__uget_commonStrings l_this)))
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
ImageCache__m_addListener_1__pO: func [l_this l_p_renderer /local l_l_renderer] [
    l_l_renderer: 0.0
    l_l_renderer: l_p_renderer
    return 0.0
    0.0
]
ImageCache__m_waitForLoadNow_0: func [l_this /local l_l_abToGBUtil l_l_abCanvas] [
    l_l_abToGBUtil: 0.0 l_l_abCanvas: 0.0
    if ((ImageCache__uget_firstTime l_this) <> 0.0) [
        l_l_abToGBUtil: (ABToGBUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_abCanvas: (jgetf_abCanvas l_l_abToGBUtil)
        while [((either (all [((either (all [((jm_isEmpty_0 (ImageCache__uget_loadNowList l_this)) <> 0.0) ((either (any [((jnot (jm_isInitialized_0 l_l_abCanvas)) <> 0.0) ((either (all [((jm_isInitialized_0 l_l_abCanvas) <> 0.0) ((ImageCache__uget_hasAnyLazyAnimationFactories l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (ImageCache__uget_progressEnded l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
            (Thread__s_sleep_1__hI 120.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (ImageCache__uset_firstTime l_this 0.0)
    ]
    return 0.0
    0.0
]
ImageCache__m_loadImageForAnimation_0: func [l_this /local l_l_lazyImageRotationAnimation l_l_list l_l_size l_l_progressCanvas l_l_isHTML] [
    l_l_lazyImageRotationAnimation: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_progressCanvas: 0.0 l_l_isHTML: 0.0
    l_l_lazyImageRotationAnimation: 0.0
    if ((jm_isEmpty_0 (ImageCache__uget_loadNowList l_this)) <> 0.0) [
        (jm_process_0 (ImageCache__uget_endProcessor l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isEmpty_0 (ImageCache__uget_loadSoonList l_this)) <> 0.0) [
            either ((jm_isEmpty_0 (ImageCache__uget_loadAfterList l_this)) <> 0.0) [
                either ((ImageCache__uget_firstTime l_this) <> 0.0) [
                ] [
                    either ((jgetf_newCanvas (ImageCache__uget_gameGlobalsFactory l_this)) <> 0.0) [
                    ] [
                        (jm_loadNextImage_0 l_this)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
                return 0.0
            ] [
                l_l_lazyImageRotationAnimation: (jm_get_1__hI (ImageCache__uget_loadAfterList l_this) 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((jm_loadImageForLazyAnimation_1__hO l_this l_l_lazyImageRotationAnimation) <> 0.0) [
                    (jm_remove_1__hO (ImageCache__uget_loadAfterList l_this) l_l_lazyImageRotationAnimation)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ] [
            l_l_lazyImageRotationAnimation: (jm_get_1__hI (ImageCache__uget_loadSoonList l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jm_loadImageForLazyAnimation_1__hO l_this l_l_lazyImageRotationAnimation) <> 0.0) [
                (jm_remove_1__hO (ImageCache__uget_loadSoonList l_this) l_l_lazyImageRotationAnimation)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        return 0.0
    ]
    l_l_lazyImageRotationAnimation: (jm_get_1__hI (ImageCache__uget_loadNowList l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_loadImageForLazyAnimation_1__hO l_this l_l_lazyImageRotationAnimation) <> 0.0) [
        (jm_remove_1__hO (ImageCache__uget_loadNowList l_this) l_l_lazyImageRotationAnimation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jgetf_layoutIndex l_l_lazyImageRotationAnimation) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_list: (jm_getAssociated_1__hO l_this l_l_lazyImageRotationAnimation)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_size: (jm_size_0 l_l_list)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addAllList_1__hO (ImageCache__uget_loadSoonList l_this) l_l_list)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_isHTML: (J2MEUtil__s_isHTML_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (all [((jm_isEmpty_0 (ImageCache__uget_loadNowList l_this)) <> 0.0) ((either (any [((jnot l_l_isHTML) <> 0.0) ((ImageCache__uget_firstTime l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_endFromInitialLazyLoadingComplete_0 l_l_progressCanvas)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either ((jirem (ImageCache__uget_totalLoaded l_this) 10.0) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_addNormalPortion_2__hIS l_l_progressCanvas 1.0 (ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
ImageCache__m_loadImages_0: func [l_this] [
    while [((either (any [((jnot (jm_isEmpty_0 (ImageCache__uget_loadList l_this))) <> 0.0) ((jnot (jm_isEmpty_0 (ImageCache__uget_loadNowList l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        (jm_loadImageForAnimations_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_loadNextImage_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_loadImageForAnimations_0: func [l_this] [
    while [((jnot (jm_isEmpty_0 (ImageCache__uget_loadNowList l_this))) <> 0.0)] [
        (jm_loadImageForAnimation_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_loadRemainingAnimations_0: func [l_this /local l_l_lazyImageRotationAnimation] [
    l_l_lazyImageRotationAnimation: 0.0
    while [((either (any [((jnot (jm_isEmpty_0 (ImageCache__uget_loadAfterList l_this))) <> 0.0) ((jnot (jm_isEmpty_0 (ImageCache__uget_loadNowList l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        while [((jnot (jm_isEmpty_0 (ImageCache__uget_loadNowList l_this))) <> 0.0)] [
            (jm_loadImageForAnimation_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lazyImageRotationAnimation: 0.0
        if ((jnot (jm_isEmpty_0 (ImageCache__uget_loadAfterList l_this))) <> 0.0) [
            l_l_lazyImageRotationAnimation: (jm_removeAt_1__hI (ImageCache__uget_loadAfterList l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not (l_l_lazyImageRotationAnimation == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_loadImageForLazyAnimation_1__hO l_this l_l_lazyImageRotationAnimation)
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
ImageCache__m_loadImageForLazyAnimation_1__pO: func [l_this l_p_lazyImageRotationAnimation /local l_l_lazyImageRotationAnimation l_l_image] [
    l_l_lazyImageRotationAnimation: 0.0 l_l_image: 0.0
    l_l_lazyImageRotationAnimation: l_p_lazyImageRotationAnimation
    l_l_image: (jm_getImage_0 (jgetf_animationInterfaceFactoryInterface l_l_lazyImageRotationAnimation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_loadImage_1__hO l_this l_l_image) <> 0.0) [
        (jm_setRealAnimation_0 l_l_lazyImageRotationAnimation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
ImageCache__m_loadNextImage_0: func [l_this /local l_l_image] [
    l_l_image: 0.0
    l_l_image: 0.0
    if ((either ((jm_size_0 (ImageCache__uget_loadList l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_image: (jm_removeAt_1__hI (ImageCache__uget_loadList l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_loadImage_1__hO l_this l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_loadImage_1__pO: func [l_this l_p_image /local l_l_image l_l_key l_l_image2] [
    l_l_image: 0.0 l_l_key: 0.0 l_l_image2: 0.0
    l_l_image: l_p_image
    either ((jm_isReady_0 l_l_image) <> 0.0) [
        return 1.0
    ] [
        either ((either (not ((jm_getImage_0 l_l_image) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_setReady_0 l_l_image) <> 0.0) [
                if ((jm_isReady_0 l_l_image) <> 0.0) [
                    (ImageCache__uset_totalLoaded l_this (ji ((ImageCache__uget_totalLoaded l_this) + 1.0)))
                    return 1.0
                ]
            ]
        ] [
            l_l_key: (jm_getName_0 l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_image2: (jm_creatImage_1__hS l_this l_l_key)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jm_isReady_0 l_l_image2) <> 0.0) [
                (jm_init_2__hOO l_this l_l_image l_l_image2)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 1.0
            ] [
                (jm_setImage_1__hU l_l_image (jm_getImage_0 l_l_image2))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
ImageCache__m_init_2__pOO: func [l_this l_p_image l_p_image2 /local l_l_image l_l_image2] [
    l_l_image: 0.0 l_l_image2: 0.0
    l_l_image: l_p_image
    l_l_image2: l_p_image2
    (jm_init_1__hU l_l_image (jm_getImage_0 l_l_image2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_creatImage_1__pS: func [l_this l_p_key /local l_l_key l_l_inputStream l_l_image] [
    l_l_key: 0.0 l_l_inputStream: 0.0 l_l_image: 0.0
    l_l_key: l_p_key
    l_l_inputStream: (jm_getResourceAsStream_1__hS (ImageCache__uget_resourceUtil l_this) l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_createImageFromInputStream_1__hO (ImageFactory__s_getInstance_0) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_image l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_get_3__pSII: func [l_this l_p_caller l_p_width l_p_height /local l_l_caller l_l_width l_l_height l_l_foundIndex l_l_image] [
    l_l_caller: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_foundIndex: 0.0 l_l_image: 0.0
    l_l_caller: l_p_caller
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_foundIndex: (jm_getIndexWH_2__hII l_this l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_getFromAvailable_3__hIII l_this l_l_foundIndex l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_image == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
        (ImageCache__uset_volume l_this (jladd (ImageCache__uget_volume l_this) (ji (jr_imul l_l_width l_l_height))))
        if ((either ((ImageCache__uget_volume l_this) > 32000.0) [1.0] [0.0]) <> 0.0) [
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (ImageCache__uset_volume l_this 0.0)
        ]
        l_l_image: (jm_createImage_3__hSII l_this l_l_caller l_l_width l_l_height)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((ImageCache__uget_nextIndex l_this) > (ji ((jr_alen (ImageCache__uget_widths l_this)) - 1.0))) [1.0] [0.0]) <> 0.0) [
            if ((either (l_l_foundIndex == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
                l_l_foundIndex: (ImageCache__uget_nextIndex l_this)
                (jr_aset (ImageCache__uget_widths l_this) (ImageCache__uget_nextIndex l_this) l_l_width)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jr_aset (ImageCache__uget_heights l_this) (ImageCache__uget_nextIndex l_this) l_l_height)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (ImageCache__uset_nextIndex l_this (ji ((ImageCache__uget_nextIndex l_this) + 1.0)))
            ]
            (jm_add_1__hO (jr_aget (ImageCache__uget_listOfList l_this) l_l_foundIndex) l_l_image)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_getWithKey_1__pO: func [l_this l_p_key /local l_l_key l_l_image l_l_inputStream l_l_e] [
    l_l_key: 0.0 l_l_image: 0.0 l_l_inputStream: 0.0 l_l_e: 0.0
    l_l_key: l_p_key
    l_l_image: (jm_getImage_1__hO l_this l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_image == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
        l_l_inputStream: 0.0
        forever [
            l_l_image: (jm_createImageFromInputStream_2__hOO l_this l_l_key l_l_inputStream)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (ImageCache__uget_logUtil l_this) (jr_str (jr_lit "jls_76750ffbe532dd46")) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_4ee0cde53ce6d175"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_inputStream))) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_gc_0 (ImageCache__uget_tsUtil l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (Memory__s_getInfo_0) l_this (jgetf_GET (ImageCache__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (Thread__s_sleep_1__hI 100.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_image: (jm_createImageFromInputStream_2__hOO l_this l_l_key l_l_inputStream)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hOO (ImageCache__uget_hashtable l_this) l_l_key l_l_image)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_getIndex_1__pO: func [l_this l_p_key /local l_l_key l_l_gdResources l_l_resourceStringArray l_l_size l_l_index l_jfirst_N99331] [
    l_l_key: 0.0 l_l_gdResources: 0.0 l_l_resourceStringArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N99331: 0.0
    l_l_key: l_p_key
    l_l_gdResources: (GDResources__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceStringArray: (jgetf_resourceStringArray l_l_gdResources)
    l_l_size: (jr_alen l_l_resourceStringArray)
    l_l_index: 0.0
    l_jfirst_N99331: 1.0
    forever [
        if (not (l_jfirst_N99331 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N99331: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_resourceStringArray l_l_index) == l_l_key) [1.0] [0.0]) <> 0.0) [
            return l_l_index
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImageCache__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_1d069fa4ad133694"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_key))) l_this (jgetf_RUN (ImageCache__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_createImageFromInputStream_2__pOO: func [l_this l_p_key l_p_inputStream /local l_l_key l_l_inputStream l_l_gdLazyResources l_l_resourceStringArray l_l_size l_l_index l_jfirst_N99803 l_l_width l_l_height l_l_image] [
    l_l_key: 0.0 l_l_inputStream: 0.0 l_l_gdLazyResources: 0.0 l_l_resourceStringArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N99803: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_image: 0.0
    l_l_key: l_p_key
    l_l_inputStream: l_p_inputStream
    l_l_gdLazyResources: (GDLazyResources__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceStringArray: (jgetf_requiredResourcesBeforeLoadingArray l_l_gdLazyResources)
    l_l_size: (jr_alen l_l_resourceStringArray)
    l_l_index: 0.0
    l_jfirst_N99803: 1.0
    forever [
        if (not (l_jfirst_N99803 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N99803: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_key == (jr_aget l_l_resourceStringArray l_l_index)) [1.0] [0.0]) <> 0.0) [
            return (jm_creatImage_1__hO l_this l_l_key)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_runTask_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getIndex_1__hO l_this l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_aget (jgetf_imageResourceWidthArray l_l_gdLazyResources) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jr_aget (jgetf_imageResourceHeightArray l_l_gdLazyResources) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: (jm_createImageLater_3__hOII l_this l_l_key l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageCache__uget_loadList l_this) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_image
    return 0.0
    0.0
]
ImageCache__m_createImageLater_3__pSII: func [l_this l_p_key l_p_width l_p_height /local l_l_key l_l_width l_l_height] [
    l_l_key: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_key: l_p_key
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (Image__s_createImageLater_3__hSII l_l_key l_l_width l_l_height)
    return 0.0
    0.0
]
ImageCache__m_getAssociated_1__pO: func [l_this l_p_lazyImageRotationAnimation /local l_l_lazyImageRotationAnimation l_l_list l_l_lazyImageRotationAnimation2 l_l_size l_l_index l_jfirst_N100697 l_l_size2 l_jfirst_N100955] [
    l_l_lazyImageRotationAnimation: 0.0 l_l_list: 0.0 l_l_lazyImageRotationAnimation2: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N100697: 0.0 l_l_size2: 0.0 l_jfirst_N100955: 0.0
    l_l_lazyImageRotationAnimation: l_p_lazyImageRotationAnimation
    l_l_list: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lazyImageRotationAnimation2: 0.0
    l_l_size: (jm_size_0 (ImageCache__uget_loadAfterList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N100697: 1.0
    forever [
        if (not (l_jfirst_N100697 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N100697: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_lazyImageRotationAnimation2: (jm_get_1__hI (ImageCache__uget_loadAfterList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jgetf_instanceId l_l_lazyImageRotationAnimation2) == (jgetf_instanceId l_l_lazyImageRotationAnimation)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO l_l_list l_l_lazyImageRotationAnimation2)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N100955: 1.0
    forever [
        if (not (l_jfirst_N100955 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N100955: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_remove_1__hU (ImageCache__uget_loadAfterList l_this) (jm_get_1__hI l_l_list l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_list
    return 0.0
    0.0
]
ImageCache__m_add_1__pO: func [l_this l_p_lazyImageRotationAnimation /local l_l_lazyImageRotationAnimation] [
    l_l_lazyImageRotationAnimation: 0.0
    l_l_lazyImageRotationAnimation: l_p_lazyImageRotationAnimation
    (jm_add_1__hO (ImageCache__uget_loadAfterList l_this) l_l_lazyImageRotationAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_insertFirst_1__pO: func [l_this l_p_lazyImageRotationAnimation /local l_l_lazyImageRotationAnimation] [
    l_l_lazyImageRotationAnimation: 0.0
    l_l_lazyImageRotationAnimation: l_p_lazyImageRotationAnimation
    either ((jm_contains_1__hO (ImageCache__uget_loadNowList l_this) l_l_lazyImageRotationAnimation) <> 0.0) [
    ] [
        (jm_add_1__hO (ImageCache__uget_loadNowList l_this) l_l_lazyImageRotationAnimation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hO (ImageCache__uget_loadAfterList l_this) l_l_lazyImageRotationAnimation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_runTask_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_progressEnded_0: func [l_this] [
    (ImageCache__uset_progressEnded l_this 1.0)
    return 0.0
    0.0
]
ImageCache__m_runTask_0: func [l_this] [
    (jm_process_0 (ImageCache__uget_processor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageCache__m_initProgress_0: func [l_this] [
    if ((ImageCache__uget_firstTime l_this) <> 0.0) [
        (ImageCache__uset_firstTime l_this 0.0)
    ]
    return 0.0
    0.0
]
ImageCache__m_isLazy_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; jclass NotHTMLProcessor extends ImageCacheBase
; jfield NotHTMLProcessor jouter
; jouter NotHTMLProcessor ImageCache
NotHTMLProcessor__sinit: 0.0
NotHTMLProcessor__clinit: func [] [
    if (not (NotHTMLProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NotHTMLProcessor__sinit: 1.0
    (ImageCacheBase__clinit)
    return 0.0
    0.0
]
NotHTMLProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NotHTMLProcessor__init_1: func [l_this l_p_jouter] [
    (NotHTMLProcessor__uset_jouter l_this l_p_jouter)
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NotHTMLProcessor__initFields l_this)
    0.0
]
NotHTMLProcessor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (NotHTMLProcessor__clinit)
    l_this: (jnew jcid_NotHTMLProcessor jsize_NotHTMLProcessor)
    (NotHTMLProcessor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_process_0: func [l_this] [
    (jm_runTask_0 (ImageCache__uget_concurrentImageLoadingProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass NotHTMLEndProcessor extends ImageCacheBase
; jfield NotHTMLEndProcessor jouter
; jouter NotHTMLEndProcessor ImageCache
NotHTMLEndProcessor__sinit: 0.0
NotHTMLEndProcessor__clinit: func [] [
    if (not (NotHTMLEndProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NotHTMLEndProcessor__sinit: 1.0
    (ImageCacheBase__clinit)
    return 0.0
    0.0
]
NotHTMLEndProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NotHTMLEndProcessor__init_1: func [l_this l_p_jouter] [
    (NotHTMLEndProcessor__uset_jouter l_this l_p_jouter)
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NotHTMLEndProcessor__initFields l_this)
    0.0
]
NotHTMLEndProcessor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (NotHTMLEndProcessor__clinit)
    l_this: (jnew jcid_NotHTMLEndProcessor jsize_NotHTMLEndProcessor)
    (NotHTMLEndProcessor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_process_0: func [l_this /local l_l_progressCanvas] [
    l_l_progressCanvas: 0.0
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_endIfPaintedSinceStart_0 l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass HTMLEndProcessor extends ImageCacheBase
; jfield HTMLEndProcessor jouter
; jouter HTMLEndProcessor ImageCache
HTMLEndProcessor__sinit: 0.0
HTMLEndProcessor__clinit: func [] [
    if (not (HTMLEndProcessor__sinit == 0.0)) [
        return 0.0
    ]
    HTMLEndProcessor__sinit: 1.0
    (ImageCacheBase__clinit)
    return 0.0
    0.0
]
HTMLEndProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
HTMLEndProcessor__init_1: func [l_this l_p_jouter] [
    (HTMLEndProcessor__uset_jouter l_this l_p_jouter)
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HTMLEndProcessor__initFields l_this)
    0.0
]
HTMLEndProcessor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (HTMLEndProcessor__clinit)
    l_this: (jnew jcid_HTMLEndProcessor jsize_HTMLEndProcessor)
    (HTMLEndProcessor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_process_0: func [l_this /local l_l_size l_l_progressCanvas] [
    l_l_size: 0.0 l_l_progressCanvas: 0.0
    l_l_size: (jgetf_currentLayoutRequiredTotal (ImageCache__uget_gdResources l_this))
    either ((either (l_l_size == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_endIfPaintedSinceStart_0 l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((ImageCache__uget_totalLoaded l_this) > (jidiv l_l_size 12.0)) [1.0] [0.0]) <> 0.0) [
            l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_endIfPaintedSinceStart_0 l_l_progressCanvas)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (ImageCache__uset_endProcessor l_this (NotHTMLEndProcessor__new_1 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; jclass FirstProcessor extends ImageCacheBase
; jfield FirstProcessor jouter
; jouter FirstProcessor ImageCache
FirstProcessor__sinit: 0.0
FirstProcessor__clinit: func [] [
    if (not (FirstProcessor__sinit == 0.0)) [
        return 0.0
    ]
    FirstProcessor__sinit: 1.0
    (ImageCacheBase__clinit)
    return 0.0
    0.0
]
FirstProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
FirstProcessor__init_1: func [l_this l_p_jouter] [
    (FirstProcessor__uset_jouter l_this l_p_jouter)
    (ImageCacheBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FirstProcessor__initFields l_this)
    0.0
]
FirstProcessor__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (FirstProcessor__clinit)
    l_this: (jnew jcid_FirstProcessor jsize_FirstProcessor)
    (FirstProcessor__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageCache__m_process_0: func [l_this] [
    (jm_firstProcess_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bc04de3e959edd12" [76 111 97 100 32 73 109 97 103 101 32 65 110 105 109 97 116 105 111 110]
put jlsc "jls_76750ffbe532dd46" [69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67]
put jlsc "jls_4ee0cde53ce6d175" [73 110 112 117 116 83 116 114 101 97 109 58 32]
put jlsc "jls_1d069fa4ad133694" [117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32]

