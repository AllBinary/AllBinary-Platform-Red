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
; jpackage org.allbinary.android.api1
; jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
ActivityFractureUtilAPI1__sinit: 0.0
ActivityFractureUtilAPI1__sv_instance: 0.0
ActivityFractureUtilAPI1__sget_instance: func [] [
    (ActivityFractureUtilAPI1__clinit)
    return ActivityFractureUtilAPI1__sv_instance
    0.0
]
ActivityFractureUtilAPI1__sset_instance: func [l_v] [
    (ActivityFractureUtilAPI1__clinit)
    ActivityFractureUtilAPI1__sv_instance: l_v
    return l_v
    0.0
]
ActivityFractureUtilAPI1__clinit: func [] [
    if (not (ActivityFractureUtilAPI1__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureUtilAPI1__sinit: 1.0
    (ActivityFractureUtil__clinit)
    ActivityFractureUtilAPI1__sv_instance: (ActivityFractureUtilAPI1__new_0)
    return 0.0
    0.0
]
ActivityFractureUtilAPI1__initFields: func [l_this] [
    return 0.0
    0.0
]
ActivityFractureUtilAPI1__init_0: func [l_this] [
    (ActivityFractureUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureUtilAPI1__initFields l_this)
    0.0
]
ActivityFractureUtilAPI1__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureUtilAPI1__clinit)
    l_this: (jnew jcid_ActivityFractureUtilAPI1 jsize_ActivityFractureUtilAPI1)
    (ActivityFractureUtilAPI1__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureUtilAPI1__s_getInstance_0: func [] [
    (ActivityFractureUtilAPI1__clinit)
    return (ActivityFractureUtilAPI1__sget_instance)
    return 0.0
    0.0
]
ActivityFractureUtilAPI1__m_process_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    return 0.0
    0.0
]
ActivityFractureUtilAPI1__m_setFullScreen_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (jm_setFlags_2__hUU (jm_getWindow_0 l_l_activity) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams)) (jgetf_FLAG_FULLSCREEN (WindowManager__sget_LayoutParams)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

