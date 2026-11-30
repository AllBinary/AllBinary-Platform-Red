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
; jpackage org.allbinary.android.api19
; jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
ActivityFractureUtilAPI19__sinit: 0.0
ActivityFractureUtilAPI19__sv_instance19: 0.0
ActivityFractureUtilAPI19__sget_instance19: func [] [
    (ActivityFractureUtilAPI19__clinit)
    return ActivityFractureUtilAPI19__sv_instance19
    0.0
]
ActivityFractureUtilAPI19__sset_instance19: func [l_v] [
    (ActivityFractureUtilAPI19__clinit)
    ActivityFractureUtilAPI19__sv_instance19: l_v
    return l_v
    0.0
]
ActivityFractureUtilAPI19__clinit: func [] [
    if (not (ActivityFractureUtilAPI19__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureUtilAPI19__sinit: 1.0
    (ActivityFractureUtilAPI5__clinit)
    ActivityFractureUtilAPI19__sv_instance19: (ActivityFractureUtilAPI19__new_0)
    return 0.0
    0.0
]
ActivityFractureUtilAPI19__initFields: func [l_this] [
    return 0.0
    0.0
]
ActivityFractureUtilAPI19__init_0: func [l_this] [
    (ActivityFractureUtilAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureUtilAPI19__initFields l_this)
    0.0
]
ActivityFractureUtilAPI19__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureUtilAPI19__clinit)
    l_this: (jnew jcid_ActivityFractureUtilAPI19 jsize_ActivityFractureUtilAPI19)
    (ActivityFractureUtilAPI19__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureUtilAPI19__s_getInstance_0: func [] [
    (ActivityFractureUtilAPI19__clinit)
    return (ActivityFractureUtilAPI19__sget_instance19)
    return 0.0
    0.0
]
ActivityFractureUtilAPI19__m_setFullScreen_1__pO: func [l_this l_p_activity /local l_l_activity l_l_decorView l_l_visibility] [
    l_l_activity: 0.0 l_l_decorView: 0.0 l_l_visibility: 0.0
    l_l_activity: l_p_activity
    l_l_decorView: (jm_getDecorView_0 (jm_getWindow_0 l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_visibility: (jr_or (jr_or (View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY) (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION)) (View__sget_SYSTEM_UI_FLAG_FULLSCREEN))
    (jm_setSystemUiVisibility_1__hI l_l_decorView l_l_visibility)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

