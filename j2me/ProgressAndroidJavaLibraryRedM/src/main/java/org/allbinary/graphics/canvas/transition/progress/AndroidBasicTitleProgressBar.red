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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
; jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
AndroidBasicTitleProgressBar__sinit: 0.0
AndroidBasicTitleProgressBar__sv_RESOURCE: 0.0
AndroidBasicTitleProgressBar__sget_RESOURCE: func [] [
    (AndroidBasicTitleProgressBar__clinit)
    return AndroidBasicTitleProgressBar__sv_RESOURCE
    0.0
]
AndroidBasicTitleProgressBar__sset_RESOURCE: func [l_v] [
    (AndroidBasicTitleProgressBar__clinit)
    AndroidBasicTitleProgressBar__sv_RESOURCE: l_v
    return l_v
    0.0
]
AndroidBasicTitleProgressBar__sv_background: 0.0
AndroidBasicTitleProgressBar__sget_background: func [] [
    (AndroidBasicTitleProgressBar__clinit)
    return AndroidBasicTitleProgressBar__sv_background
    0.0
]
AndroidBasicTitleProgressBar__sset_background: func [l_v] [
    (AndroidBasicTitleProgressBar__clinit)
    AndroidBasicTitleProgressBar__sv_background: l_v
    return l_v
    0.0
]
AndroidBasicTitleProgressBar__clinit: func [] [
    if (not (AndroidBasicTitleProgressBar__sinit == 0.0)) [
        return 0.0
    ]
    AndroidBasicTitleProgressBar__sinit: 1.0
    (ProgressCanvas__clinit)
    AndroidBasicTitleProgressBar__sv_RESOURCE: (jr_str (jr_lit "jls_2c6817db2d983d9a"))
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__initFields: func [l_this] [
    (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_midletActivity l_this (AndroidUtil__sget_NULL_ACTIVITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_portion l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_IMAGE l_this (jr_newArray 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_image l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__init_3: func [l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_size l_l_index l_jfirst_N86435] [
    l_l_title: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N86435: 0.0
    l_l_title: l_p_title
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ProgressCanvas__init_3 l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__initFields l_this)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (DisplayChangeEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE l_this))
    l_l_index: 0.0
    l_jfirst_N86435: 1.0
    forever [
        if (not (l_jfirst_N86435 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N86435: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index (NullImage__sget_NULL_IMAGE))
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
AndroidBasicTitleProgressBar__new_3: func [l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (AndroidBasicTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidBasicTitleProgressBar jsize_AndroidBasicTitleProgressBar)
    (AndroidBasicTitleProgressBar__init_3 l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidBasicTitleProgressBar__m_init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((AndroidBasicTitleProgressBar__sget_background) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_addResource_2__hSO (ResourceUtil__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE) (Integer__new_1 (AndroidBasicTitleProgressBar__sget_background)))
            if (not (jexc == 0.0)) [
                break
            ]
            (GameFeatureImageCacheFactory__s_init_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (AndroidBasicTitleProgressBar__uset_image l_this (jm_getWithKey_1__hS (ImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__m_initActivity_1__pO: func [l_this l_p_activity /local l_l_activity l_l_e] [
    l_l_activity: 0.0 l_l_e: 0.0
    l_l_activity: l_p_activity
    forever [
        if ((either (not ((AndroidBasicTitleProgressBar__uget_midletActivity l_this) == l_l_activity)) [1.0] [0.0]) <> 0.0) [
            (AndroidBasicTitleProgressBar__uset_midletActivity l_this l_l_activity)
            (AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable l_this (ShowTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity l_this) l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable l_this (DismissTitleProgressBarRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity l_this) l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable l_this (TitleProgressBarSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity l_this) l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable l_this (TitleProgressBarPortionSetProgressRunnable__new_2 (AndroidBasicTitleProgressBar__uget_midletActivity l_this) l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_loadProgressImages_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_updateCurrent_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__m_updateCurrent_0: func [l_this /local l_l_displayInfo l_l_currentImage l_l_e] [
    l_l_displayInfo: 0.0 l_l_currentImage: 0.0 l_l_e: 0.0
    forever [
        either ((jnot (jm_isBackground_0 l_this)) <> 0.0) [
            (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (not ((AndroidBasicTitleProgressBar__sget_background) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_currentImage: 0.0
                either ((jm_isPortrait_0 l_l_displayInfo) <> 0.0) [
                    l_l_currentImage: (jm_getImage_1__hI l_this 0.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    l_l_currentImage: (jm_getImage_1__hI l_this 2.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                either ((either (l_l_currentImage == 0.0) [1.0] [0.0]) <> 0.0) [
                    (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (AndroidBasicTitleProgressBar__uset_animation l_this (ImageAnimation__new_2 l_l_currentImage (AnimationBehavior__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__m_onEvent_1__pO: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_e] [
    l_l_displayChangeEvent: 0.0 l_l_e: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    forever [
        (jm_loadProgressImages_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateCurrent_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e)) l_this (jgetf_ON_DISPLAY_CHANGE_EVENT (AndroidBasicTitleProgressBar__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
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
AndroidBasicTitleProgressBar__m_loadProgressImages_0: func [l_this /local l_l_displayInfo l_l_lastWidth l_l_lastHeight l_l_e] [
    l_l_displayInfo: 0.0 l_l_lastWidth: 0.0 l_l_lastHeight: 0.0 l_l_e: 0.0
    forever [
        l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lastWidth: (jm_getLastWidth_0 l_l_displayInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lastHeight: (jm_getLastHeight_0 l_l_displayInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isPortraitWH_2__hII l_l_displayInfo l_l_lastWidth l_l_lastHeight) <> 0.0) [
            (jm_setImages_3__hIII l_this 0.0 l_l_lastWidth l_l_lastHeight)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_setImages_3__hIII l_this 2.0 l_l_lastWidth l_l_lastHeight)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_IllegalArgumentException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a0bad74557b42ea6")) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e)) l_this (jr_str (jr_lit "jls_3ad47d98370dfbb2")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) (jm_getStackTrace_1__hU (ExceptionUtil__s_getInstance_0) l_l_e)) l_this (jr_str (jr_lit "jls_3ad47d98370dfbb2")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (AndroidBasicTitleProgressBar__uset_animation l_this (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_isInitialized_0: func [l_this] [
    either ((either (not ((AndroidBasicTitleProgressBar__uget_midletActivity l_this) == (AndroidUtil__sget_NULL_ACTIVITY))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_start_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (ProgressCanvas__m_start_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__m_end_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ProgressCanvas__m_end_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI: func [l_this l_p_value l_p_text l_p_index /local l_l_value l_l_text l_l_index l_l_e] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    l_l_index: l_p_index
    forever [
        (AndroidBasicTitleProgressBar__uset_portion l_this l_l_value)
        (ProgressCanvas__m_addEarlyPortion_3__hISI l_this l_l_value l_l_text l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((AndroidBasicTitleProgressBar__uget_midletActivity l_this) == (AndroidUtil__sget_NULL_ACTIVITY))) [1.0] [0.0]) <> 0.0) [
            (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (AndroidBasicTitleProgressBar__uget_ADD_PORTION l_this) l_l_e)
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
AndroidBasicTitleProgressBar__m_addPortion_3__pISI: func [l_this l_p_value l_p_text l_p_index /local l_l_value l_l_text l_l_index l_l_e] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    l_l_index: l_p_index
    forever [
        (AndroidBasicTitleProgressBar__uset_portion l_this l_l_value)
        (ProgressCanvas__m_addPortion_3__hISI l_this l_l_value l_l_text l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (AndroidBasicTitleProgressBar__uget_ADD_PORTION l_this) l_l_e)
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
AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS: func [l_this l_p_value l_p_text /local l_l_value l_l_text l_l_e] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    forever [
        (AndroidBasicTitleProgressBar__uset_portion l_this l_l_value)
        (ProgressCanvas__m_addNormalPortion_2__hIS l_this l_l_value l_l_text)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (AndroidBasicTitleProgressBar__uget_ADD_PORTION l_this) l_l_e)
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
AndroidBasicTitleProgressBar__m_setValue_1__pI: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (ProgressCanvas__m_setValue_1__hI l_this l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidBasicTitleProgressBar__uget_midletActivity l_this) (AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6b73774edaf01fc2")) l_l_e)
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
AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0: func [l_this] [
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_setImages_3__pIII: func [l_this l_p_index l_p_lastWidth l_p_lastHeight /local l_l_index l_l_lastWidth l_l_lastHeight l_l_image l_l_nextIndex] [
    l_l_index: 0.0 l_l_lastWidth: 0.0 l_l_lastHeight: 0.0 l_l_image: 0.0 l_l_nextIndex: 0.0
    l_l_index: l_p_index
    l_l_lastWidth: l_p_lastWidth
    l_l_lastHeight: l_p_lastHeight
    l_l_image: (AndroidBasicTitleProgressBar__uget_image l_this)
    if ((either (not (l_l_image == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
        either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
            if ((either ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index) == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
                (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (ImageCacheFactory__s_getInstance_0) l_l_image (jr_f32 l_l_lastWidth) (jr_f32 (jm_getWidth_0 l_l_image)) (jr_f32 ((jr_f32 l_l_lastHeight) - 20.0)) (jr_f32 (jm_getHeight_0 l_l_image)) 0.0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_nextIndex: (ji (l_l_index + 1.0))
            if ((either ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_nextIndex) == (NullImage__sget_NULL_IMAGE)) [1.0] [0.0]) <> 0.0) [
                (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_nextIndex (jm_createImage2_7__hUODDDDZ (ImageScaleUtil__s_getInstance_0) (ImageCacheFactory__s_getInstance_0) l_l_image (jr_f32 l_l_lastWidth) (jr_f32 (jm_getWidth_0 l_l_image)) (jr_f32 ((jr_f32 l_l_lastHeight) - 28.0)) (jr_f32 (jm_getHeight_0 l_l_image)) 0.0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_initOpenGL_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_preResourceImageUtil l_l_size l_l_index l_jfirst_N91761] [
    l_l_graphics: 0.0 l_l_preResourceImageUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N91761: 0.0
    l_l_graphics: l_p_graphics
    (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_INIT (AndroidBasicTitleProgressBar__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_image l_this (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_preResourceImageUtil: (PreResourceImageUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE l_this))
    l_l_index: 0.0
    l_jfirst_N91761: 1.0
    forever [
        if (not (l_jfirst_N91761 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N91761: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index) == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
            (jr_aset (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index (jm_encapsulate_1__hO l_l_preResourceImageUtil (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateCurrent_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_update_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_preResourceImageUtil l_l_size l_l_index l_jfirst_N92276] [
    l_l_graphics: 0.0 l_l_preResourceImageUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N92276: 0.0
    l_l_graphics: l_p_graphics
    (jm_putF_3__hSOS (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_UPDATE (AndroidBasicTitleProgressBar__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initOpenGL_1__hO l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidBasicTitleProgressBar__uset_image l_this (jm_getWithKey_1__hS (GameFeatureImageCacheFactory__s_getInstance_0) (AndroidBasicTitleProgressBar__sget_RESOURCE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_preResourceImageUtil: (PreResourceImageUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (AndroidBasicTitleProgressBar__uget_IMAGE l_this))
    l_l_index: 0.0
    l_jfirst_N92276: 1.0
    forever [
        if (not (l_jfirst_N92276 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N92276: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index) == (NullImage__sget_NULL_IMAGE))) [1.0] [0.0]) <> 0.0) [
            (jm_update_2__hOO l_l_preResourceImageUtil l_l_graphics (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index))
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
AndroidBasicTitleProgressBar__m_getImage_1__pI: func [l_this l_p_index /local l_l_index l_l_image] [
    l_l_index: 0.0 l_l_image: 0.0
    l_l_index: l_p_index
    l_l_image: (NullImage__sget_NULL_IMAGE)
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_image: (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_image: (jr_aget (AndroidBasicTitleProgressBar__uget_IMAGE l_this) (ji (l_l_index + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_image
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_paint2_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_e] [
    l_l_graphics: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        (jm_paintXY_3__hOII (AndroidBasicTitleProgressBar__uget_animation l_this) l_l_graphics 0.0 20.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (ProgressCanvas__m_paint2_1__hO l_this l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidBasicTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidBasicTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_PAINT (AndroidBasicTitleProgressBar__uget_canvasStrings l_this)) l_l_e)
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
AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI: func [l_p_background /local l_l_background] [
    l_l_background: 0.0
    (AndroidBasicTitleProgressBar__clinit)
    l_l_background: l_p_background
    (AndroidBasicTitleProgressBar__sset_background l_l_background)
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_setBackground_1__pZ: func [l_this l_p_background /local l_l_background] [
    l_l_background: 0.0
    l_l_background: l_p_background
    (ProgressCanvas__m_setBackground_1__hZ l_this l_l_background)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateCurrent_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_setPortion_1__pI: func [l_this l_p_portion /local l_l_portion] [
    l_l_portion: 0.0
    l_l_portion: l_p_portion
    (AndroidBasicTitleProgressBar__uset_portion l_this l_l_portion)
    return 0.0
    0.0
]
AndroidBasicTitleProgressBar__m_getPortion_0: func [l_this] [
    return (AndroidBasicTitleProgressBar__uget_portion l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c6817db2d983d9a" [80 114 111 103 114 101 115 115 73 109 97 103 101]
put jlsc "jls_a0bad74557b42ea6" [73 108 108 101 103 97 108 65 114 103 117 109 101 110 116 69 120 99 101 112 116 105 111 110 32]
put jlsc "jls_3ad47d98370dfbb2" [108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115]
put jlsc "jls_6b73774edaf01fc2" [115 101 116 86 97 108 117 101]

