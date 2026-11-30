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
; jclass AndroidTitleProgressBar extends ProgressCanvas
; jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
AndroidTitleProgressBar__sinit: 0.0
AndroidTitleProgressBar__clinit: func [] [
    if (not (AndroidTitleProgressBar__sinit == 0.0)) [
        return 0.0
    ]
    AndroidTitleProgressBar__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
AndroidTitleProgressBar__initFields: func [l_this] [
    (AndroidTitleProgressBar__uset_showTitleProgressBarRunnable l_this (ShowTitleProgressBarRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable l_this (DismissTitleProgressBarRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable l_this (TitleProgressBarPortionSetProgressRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable l_this (TitleProgressBarSetProgressRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__uset_progressActivity l_this (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__uset_portion l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidTitleProgressBar__init_3: func [l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_title: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_title: l_p_title
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ProgressCanvas__init_3 l_this l_l_title l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__initFields l_this)
    return 0.0
    0.0
]
AndroidTitleProgressBar__new_3: func [l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (AndroidTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
    (AndroidTitleProgressBar__init_3 l_this l_p_title l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidTitleProgressBar__m_init_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (AndroidTitleProgressBar__uset_progressActivity l_this l_l_activity)
    return 0.0
    0.0
]
AndroidTitleProgressBar__m_isInitialized_0: func [l_this] [
    either ((either (not ((AndroidTitleProgressBar__uget_progressActivity l_this) == (NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidTitleProgressBar__m_start_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (ProgressCanvas__m_start_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity l_this) (AndroidTitleProgressBar__uget_showTitleProgressBarRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidTitleProgressBar__m_end_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_START (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity l_this) (AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable l_this))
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
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (jgetf_END_METHOD_NAME (AndroidTitleProgressBar__uget_commonStrings l_this)) l_l_e)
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
AndroidTitleProgressBar__m_addPortion_3__pISI: func [l_this l_p_value l_p_text l_p_index /local l_l_value l_l_text l_l_index l_l_e] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    l_l_index: l_p_index
    forever [
        (ProgressCanvas__m_addPortion_3__hISI l_this l_l_value l_l_text l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (AndroidTitleProgressBar__uset_portion l_this l_l_value)
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity l_this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (AndroidTitleProgressBar__uget_ADD_PORTION l_this) l_l_e)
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
AndroidTitleProgressBar__m_addNormalPortion_2__pIS: func [l_this l_p_value l_p_text /local l_l_value l_l_text l_l_e] [
    l_l_value: 0.0 l_l_text: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    l_l_text: l_p_text
    forever [
        (ProgressCanvas__m_addNormalPortion_2__hIS l_this l_l_value l_l_text)
        if (not (jexc == 0.0)) [
            break
        ]
        (AndroidTitleProgressBar__uset_portion l_this l_l_value)
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity l_this) (AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (AndroidTitleProgressBar__uget_ADD_PORTION l_this) l_l_e)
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
AndroidTitleProgressBar__m_setValue_1__pI: func [l_this l_p_value /local l_l_value l_l_e] [
    l_l_value: 0.0 l_l_e: 0.0
    l_l_value: l_p_value
    forever [
        (ProgressCanvas__m_setValue_1__hI l_this l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_runOnUiThread_1__hO (AndroidTitleProgressBar__uget_progressActivity l_this) (AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidTitleProgressBar__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidTitleProgressBar__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6b73774edaf01fc2")) l_l_e)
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
AndroidTitleProgressBar__m_waitUntilDisplayed_0: func [l_this] [
    return 0.0
    0.0
]
AndroidTitleProgressBar__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
; jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
; jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
; jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarSetProgressRunnable__sinit: 0.0
TitleProgressBarSetProgressRunnable__clinit: func [] [
    if (not (TitleProgressBarSetProgressRunnable__sinit == 0.0)) [
        return 0.0
    ]
    TitleProgressBarSetProgressRunnable__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
TitleProgressBarSetProgressRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidTitleProgressBar__init_1: func [l_this l_p_androidTitleProgressBar /local l_l_androidTitleProgressBar] [
    l_l_androidTitleProgressBar: 0.0
    l_l_androidTitleProgressBar: l_p_androidTitleProgressBar
    (ProgressCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__initFields l_this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar l_this l_l_androidTitleProgressBar)
    return 0.0
    0.0
]
AndroidTitleProgressBar__new_1: func [l_p_androidTitleProgressBar /local l_this] [
    l_this: 0.0
    (AndroidTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
    (AndroidTitleProgressBar__init_1 l_this l_p_androidTitleProgressBar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidTitleProgressBar__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_value l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_value: (jr_d2i (jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
; jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
; jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
; jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
TitleProgressBarPortionSetProgressRunnable__sinit: 0.0
TitleProgressBarPortionSetProgressRunnable__clinit: func [] [
    if (not (TitleProgressBarPortionSetProgressRunnable__sinit == 0.0)) [
        return 0.0
    ]
    TitleProgressBarPortionSetProgressRunnable__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
TitleProgressBarPortionSetProgressRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidTitleProgressBar__init_1: func [l_this l_p_androidTitleProgressBar /local l_l_androidTitleProgressBar] [
    l_l_androidTitleProgressBar: 0.0
    l_l_androidTitleProgressBar: l_p_androidTitleProgressBar
    (ProgressCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__initFields l_this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar l_this l_l_androidTitleProgressBar)
    return 0.0
    0.0
]
AndroidTitleProgressBar__new_1: func [l_p_androidTitleProgressBar /local l_this] [
    l_this: 0.0
    (AndroidTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
    (AndroidTitleProgressBar__init_1 l_this l_p_androidTitleProgressBar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidTitleProgressBar__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_value l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_value: (ji (jr_f32 ((jm_getValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)) + (jr_f32 ((jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)) / (jgetf_portion (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)))))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onTitleProgressBarSetProgress_1__hI (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)) l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
; jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
; jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
ShowTitleProgressBarRunnable__sinit: 0.0
ShowTitleProgressBarRunnable__clinit: func [] [
    if (not (ShowTitleProgressBarRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ShowTitleProgressBarRunnable__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
ShowTitleProgressBarRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidTitleProgressBar__init_1: func [l_this l_p_androidTitleProgressBar /local l_l_androidTitleProgressBar] [
    l_l_androidTitleProgressBar: 0.0
    l_l_androidTitleProgressBar: l_p_androidTitleProgressBar
    (ProgressCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__initFields l_this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar l_this l_l_androidTitleProgressBar)
    return 0.0
    0.0
]
AndroidTitleProgressBar__new_1: func [l_p_androidTitleProgressBar /local l_this] [
    l_this: 0.0
    (AndroidTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
    (AndroidTitleProgressBar__init_1 l_this l_p_androidTitleProgressBar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidTitleProgressBar__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_maxValue l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_maxValue: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_maxValue: (jr_d2i (jm_getMaxValue_0 (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onShowTitleProgressBar_2__hIZ (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)) l_l_maxValue 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
; jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
; jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
; jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
DismissTitleProgressBarRunnable__sinit: 0.0
DismissTitleProgressBarRunnable__clinit: func [] [
    if (not (DismissTitleProgressBarRunnable__sinit == 0.0)) [
        return 0.0
    ]
    DismissTitleProgressBarRunnable__sinit: 1.0
    (ProgressCanvas__clinit)
    return 0.0
    0.0
]
DismissTitleProgressBarRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
AndroidTitleProgressBar__init_1: func [l_this l_p_androidTitleProgressBar /local l_l_androidTitleProgressBar] [
    l_l_androidTitleProgressBar: 0.0
    l_l_androidTitleProgressBar: l_p_androidTitleProgressBar
    (ProgressCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidTitleProgressBar__initFields l_this)
    (AndroidTitleProgressBar__uset_androidTitleProgressBar l_this l_l_androidTitleProgressBar)
    return 0.0
    0.0
]
AndroidTitleProgressBar__new_1: func [l_p_androidTitleProgressBar /local l_this] [
    l_this: 0.0
    (AndroidTitleProgressBar__clinit)
    l_this: (jnew jcid_AndroidTitleProgressBar jsize_AndroidTitleProgressBar)
    (AndroidTitleProgressBar__init_1 l_this l_p_androidTitleProgressBar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidTitleProgressBar__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_onDismissTitleProgressBar_0 (jgetf_progressActivity (AndroidTitleProgressBar__uget_androidTitleProgressBar l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6b73774edaf01fc2" [115 101 116 86 97 108 117 101]

