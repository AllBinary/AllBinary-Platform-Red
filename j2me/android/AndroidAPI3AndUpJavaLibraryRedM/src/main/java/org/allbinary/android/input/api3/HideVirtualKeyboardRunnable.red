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
; jclass HideVirtualKeyboardRunnable extends Object implements Runnable
; jfield HideVirtualKeyboardRunnable logUtil activity
HideVirtualKeyboardRunnable__sinit: 0.0
HideVirtualKeyboardRunnable__clinit: func [] [
    if (not (HideVirtualKeyboardRunnable__sinit == 0.0)) [
        return 0.0
    ]
    HideVirtualKeyboardRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HideVirtualKeyboardRunnable__initFields: func [l_this] [
    (HideVirtualKeyboardRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HideVirtualKeyboardRunnable__init_1: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HideVirtualKeyboardRunnable__initFields l_this)
    (HideVirtualKeyboardRunnable__uset_activity l_this l_l_activity)
    return 0.0
    0.0
]
HideVirtualKeyboardRunnable__new_1: func [l_p_activity /local l_this] [
    l_this: 0.0
    (HideVirtualKeyboardRunnable__clinit)
    l_this: (jnew jcid_HideVirtualKeyboardRunnable jsize_HideVirtualKeyboardRunnable)
    (HideVirtualKeyboardRunnable__init_1 l_this l_p_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HideVirtualKeyboardRunnable__m_run_0: func [l_this /local l_l_commonStrings l_l_inputMethodManager l_l_viewCompositeInterface l_l_view l_l_token l_l_e] [
    l_l_commonStrings: 0.0 l_l_inputMethodManager: 0.0 l_l_viewCompositeInterface: 0.0 l_l_view: 0.0 l_l_token: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_inputMethodManager: (jm_getSystemService_1__hU (HideVirtualKeyboardRunnable__uget_activity l_this) (Context__sget_INPUT_METHOD_SERVICE))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewCompositeInterface: (HideVirtualKeyboardRunnable__uget_activity l_this)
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
        if ((either ((jm_getWindowToken_0 l_l_view) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (HideVirtualKeyboardRunnable__uget_logUtil l_this) (jr_str (jr_lit "jls_fd13fd9d006f082a")) l_this (jgetf_RUN l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_token: (jm_getWindowToken_0 l_l_view)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_hideSoftInputFromWindow_2__hOI l_l_inputMethodManager l_l_token 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (HideVirtualKeyboardRunnable__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
put jlsc "jls_fd13fd9d006f082a" [85 110 97 98 108 101 32 116 111 32 104 105 100 101 32 118 105 114 116 117 97 108 32 107 101 121 98 111 97 114 100 32 97 115 32 119 105 110 100 111 119 32 116 111 107 101 110 32 105 115 32 110 117 108 108 32 45 32 84 104 105 115 32 117 115 117 97 108 108 121 32 104 97 112 112 101 110 115 32 100 117 114 105 110 103 32 108 111 97 100 105 110 103 32 119 104 101 110 32 116 104 101 32 118 105 101 119 32 105 115 32 110 111 116 32 97 116 116 97 99 104 101 100 32 116 111 32 97 32 119 105 110 100 111 119]

