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
; jpackage org.allbinary.android.api16
; jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI16__sinit: 0.0
ActivityFractureUtilAPI16__sv_instance16: 0.0
ActivityFractureUtilAPI16__sget_instance16: func [] [
    (ActivityFractureUtilAPI16__clinit)
    return ActivityFractureUtilAPI16__sv_instance16
    0.0
]
ActivityFractureUtilAPI16__sset_instance16: func [l_v] [
    (ActivityFractureUtilAPI16__clinit)
    ActivityFractureUtilAPI16__sv_instance16: l_v
    return l_v
    0.0
]
ActivityFractureUtilAPI16__clinit: func [] [
    if (not (ActivityFractureUtilAPI16__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureUtilAPI16__sinit: 1.0
    (ActivityFractureUtilAPI5__clinit)
    ActivityFractureUtilAPI16__sv_instance16: (ActivityFractureUtilAPI16__new_0)
    return 0.0
    0.0
]
ActivityFractureUtilAPI16__initFields: func [l_this] [
    return 0.0
    0.0
]
ActivityFractureUtilAPI16__init_0: func [l_this] [
    (ActivityFractureUtilAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureUtilAPI16__initFields l_this)
    0.0
]
ActivityFractureUtilAPI16__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureUtilAPI16__clinit)
    l_this: (jnew jcid_ActivityFractureUtilAPI16 jsize_ActivityFractureUtilAPI16)
    (ActivityFractureUtilAPI16__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureUtilAPI16__s_getInstance_0: func [] [
    (ActivityFractureUtilAPI16__clinit)
    return (ActivityFractureUtilAPI16__sget_instance16)
    return 0.0
    0.0
]
ActivityFractureUtilAPI16__m_setFullScreen_1__pO: func [l_this l_p_activity /local l_l_activity l_l_decorView l_l_visibility] [
    l_l_activity: 0.0 l_l_decorView: 0.0 l_l_visibility: 0.0
    l_l_activity: l_p_activity
    l_l_decorView: (jm_getDecorView_0 (jm_getWindow_0 l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_visibility: (jr_or (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) (View__sget_SYSTEM_UI_FLAG_FULLSCREEN))
    (jm_setSystemUiVisibility_1__hI l_l_decorView l_l_visibility)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

