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
; jpackage org.allbinary.android.input.api3
; jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
; jfield ShowVirtualKeyboardRunnable logUtil activity
ShowVirtualKeyboardRunnable__sinit: 0.0
ShowVirtualKeyboardRunnable__clinit: func [] [
    if (not (ShowVirtualKeyboardRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ShowVirtualKeyboardRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ShowVirtualKeyboardRunnable__initFields: func [l_this] [
    (ShowVirtualKeyboardRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShowVirtualKeyboardRunnable__init_1: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShowVirtualKeyboardRunnable__initFields l_this)
    (ShowVirtualKeyboardRunnable__uset_activity l_this l_l_activity)
    return 0.0
    0.0
]
ShowVirtualKeyboardRunnable__new_1: func [l_p_activity /local l_this] [
    l_this: 0.0
    (ShowVirtualKeyboardRunnable__clinit)
    l_this: (jnew jcid_ShowVirtualKeyboardRunnable jsize_ShowVirtualKeyboardRunnable)
    (ShowVirtualKeyboardRunnable__init_1 l_this l_p_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShowVirtualKeyboardRunnable__m_run_0: func [l_this /local l_l_inputMethodManager l_l_viewCompositeInterface l_l_view l_l_e l_l_commonStrings] [
    l_l_inputMethodManager: 0.0 l_l_viewCompositeInterface: 0.0 l_l_view: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_inputMethodManager: (jm_getSystemService_1__hU (ShowVirtualKeyboardRunnable__uget_activity l_this) (Context__sget_INPUT_METHOD_SERVICE))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewCompositeInterface: (ShowVirtualKeyboardRunnable__uget_activity l_this)
        if ((either (l_l_viewCompositeInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_a95af4bdfa86fe96")) l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_view: (jm_getView_0 l_l_viewCompositeInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_toggleSoftInputFromWindow_3__hUUI l_l_inputMethodManager (jm_getWindowToken_0 l_l_view) (InputMethodManager__sget_SHOW_FORCED) 0.0)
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
        (jm_put_4__hSOSU (ShowVirtualKeyboardRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
put jlsc "jls_a95af4bdfa86fe96" [65 99 116 105 118 105 116 121 32 78 117 108 108]

