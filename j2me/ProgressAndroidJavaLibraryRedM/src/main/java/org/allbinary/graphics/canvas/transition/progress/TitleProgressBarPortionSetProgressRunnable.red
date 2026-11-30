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
; jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
; jfield TitleProgressBarPortionSetProgressRunnable logUtil
TitleProgressBarPortionSetProgressRunnable__sinit: 0.0
TitleProgressBarPortionSetProgressRunnable__clinit: func [] [
    if (not (TitleProgressBarPortionSetProgressRunnable__sinit == 0.0)) [
        return 0.0
    ]
    TitleProgressBarPortionSetProgressRunnable__sinit: 1.0
    (ProgressRunnable__clinit)
    return 0.0
    0.0
]
TitleProgressBarPortionSetProgressRunnable__initFields: func [l_this] [
    (TitleProgressBarPortionSetProgressRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleProgressBarPortionSetProgressRunnable__init_2: func [l_this l_p_midletActivity l_p_progressCanvas /local l_l_midletActivity l_l_progressCanvas] [
    l_l_midletActivity: 0.0 l_l_progressCanvas: 0.0
    l_l_midletActivity: l_p_midletActivity
    l_l_progressCanvas: l_p_progressCanvas
    (ProgressRunnable__init_2 l_this l_l_midletActivity l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleProgressBarPortionSetProgressRunnable__initFields l_this)
    return 0.0
    0.0
]
TitleProgressBarPortionSetProgressRunnable__new_2: func [l_p_midletActivity l_p_progressCanvas /local l_this] [
    l_this: 0.0
    (TitleProgressBarPortionSetProgressRunnable__clinit)
    l_this: (jnew jcid_TitleProgressBarPortionSetProgressRunnable jsize_TitleProgressBarPortionSetProgressRunnable)
    (TitleProgressBarPortionSetProgressRunnable__init_2 l_this l_p_midletActivity l_p_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleProgressBarPortionSetProgressRunnable__m_run_0: func [l_this /local l_l_progressCanvas l_l_e l_l_commonStrings] [
    l_l_progressCanvas: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_progressCanvas: (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas l_this)
        (jm_onSetProgress_2__hIS (TitleProgressBarPortionSetProgressRunnable__uget_midletActivity l_this) (jr_d2i (jr_f32 ((jm_getValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas l_this)) + (jr_f32 ((jm_getMaxValue_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas l_this)) / (jr_f32 (jm_getPortion_0 l_l_progressCanvas))))))) (jm_getText_0 (TitleProgressBarPortionSetProgressRunnable__uget_progressCanvas l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (TitleProgressBarPortionSetProgressRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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

