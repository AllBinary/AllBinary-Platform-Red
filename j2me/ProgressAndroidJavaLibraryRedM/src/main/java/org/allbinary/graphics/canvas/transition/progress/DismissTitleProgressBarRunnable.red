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
; jclass DismissTitleProgressBarRunnable extends ProgressRunnable
; jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
DismissTitleProgressBarRunnable__sinit: 0.0
DismissTitleProgressBarRunnable__clinit: func [] [
    if (not (DismissTitleProgressBarRunnable__sinit == 0.0)) [
        return 0.0
    ]
    DismissTitleProgressBarRunnable__sinit: 1.0
    (ProgressRunnable__clinit)
    return 0.0
    0.0
]
DismissTitleProgressBarRunnable__initFields: func [l_this] [
    (DismissTitleProgressBarRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN l_this (jr_arrayOfL (reduce [(jgetf_ZOOM_OUT (TransistionTypes__s_getInstance_0)) (jgetf_ZOOM_IN (TransistionTypes__s_getInstance_0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DismissTitleProgressBarRunnable__init_2: func [l_this l_p_midletActivity l_p_progressCanvas /local l_l_midletActivity l_l_progressCanvas] [
    l_l_midletActivity: 0.0 l_l_progressCanvas: 0.0
    l_l_midletActivity: l_p_midletActivity
    l_l_progressCanvas: l_p_progressCanvas
    (ProgressRunnable__init_2 l_this l_l_midletActivity l_l_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DismissTitleProgressBarRunnable__initFields l_this)
    return 0.0
    0.0
]
DismissTitleProgressBarRunnable__new_2: func [l_p_midletActivity l_p_progressCanvas /local l_this] [
    l_this: 0.0
    (DismissTitleProgressBarRunnable__clinit)
    l_this: (jnew jcid_DismissTitleProgressBarRunnable jsize_DismissTitleProgressBarRunnable)
    (DismissTitleProgressBarRunnable__init_2 l_this l_p_midletActivity l_p_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DismissTitleProgressBarRunnable__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_onDismissProgress_1__hA (DismissTitleProgressBarRunnable__uget_midletActivity l_this) (DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN l_this))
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
        (jm_put_4__hSOSU (DismissTitleProgressBarRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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

