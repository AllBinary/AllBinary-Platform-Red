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
; jpackage org.allbinary.android.api30
; jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI30__sinit: 0.0
ActivityFractureUtilAPI30__sv_instance30: 0.0
ActivityFractureUtilAPI30__sget_instance30: func [] [
    (ActivityFractureUtilAPI30__clinit)
    return ActivityFractureUtilAPI30__sv_instance30
    0.0
]
ActivityFractureUtilAPI30__sset_instance30: func [l_v] [
    (ActivityFractureUtilAPI30__clinit)
    ActivityFractureUtilAPI30__sv_instance30: l_v
    return l_v
    0.0
]
ActivityFractureUtilAPI30__clinit: func [] [
    if (not (ActivityFractureUtilAPI30__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureUtilAPI30__sinit: 1.0
    (ActivityFractureUtilAPI5__clinit)
    ActivityFractureUtilAPI30__sv_instance30: (ActivityFractureUtilAPI30__new_0)
    return 0.0
    0.0
]
ActivityFractureUtilAPI30__initFields: func [l_this] [
    return 0.0
    0.0
]
ActivityFractureUtilAPI30__init_0: func [l_this] [
    (ActivityFractureUtilAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureUtilAPI30__initFields l_this)
    0.0
]
ActivityFractureUtilAPI30__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureUtilAPI30__clinit)
    l_this: (jnew jcid_ActivityFractureUtilAPI30 jsize_ActivityFractureUtilAPI30)
    (ActivityFractureUtilAPI30__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureUtilAPI30__s_getInstance_0: func [] [
    (ActivityFractureUtilAPI30__clinit)
    return (ActivityFractureUtilAPI30__sget_instance30)
    return 0.0
    0.0
]
ActivityFractureUtilAPI30__m_setFullScreen_1__pO: func [l_this l_p_activity /local l_l_activity l_l_window l_l_windowInsetsController] [
    l_l_activity: 0.0 l_l_window: 0.0 l_l_windowInsetsController: 0.0
    l_l_activity: l_p_activity
    l_l_window: (jm_getWindow_0 l_l_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_windowInsetsController: (WindowCompat__s_getInsetsController_2__hOU l_l_window (jm_getDecorView_0 l_l_window))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_hide_1__hU l_l_windowInsetsController (jm_systemBars_0 (WindowInsetsCompat__sget_Type)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSystemBarsBehavior_1__hU l_l_windowInsetsController (WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

