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
; jpackage org.allbinary.android.api5
; jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
; jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
ActivityFractureUtilAPI5__sinit: 0.0
ActivityFractureUtilAPI5__sv_instance5: 0.0
ActivityFractureUtilAPI5__sget_instance5: func [] [
    (ActivityFractureUtilAPI5__clinit)
    return ActivityFractureUtilAPI5__sv_instance5
    0.0
]
ActivityFractureUtilAPI5__sset_instance5: func [l_v] [
    (ActivityFractureUtilAPI5__clinit)
    ActivityFractureUtilAPI5__sv_instance5: l_v
    return l_v
    0.0
]
ActivityFractureUtilAPI5__clinit: func [] [
    if (not (ActivityFractureUtilAPI5__sinit == 0.0)) [
        return 0.0
    ]
    ActivityFractureUtilAPI5__sinit: 1.0
    (ActivityFractureUtilAPI1__clinit)
    ActivityFractureUtilAPI5__sv_instance5: (ActivityFractureUtilAPI5__new_0)
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__initFields: func [l_this] [
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH l_this (jr_str (jr_lit "jls_dfad03a55f9b7e85")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN l_this (jr_str (jr_lit "jls_4d996c847f488a2d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT l_this (jr_str (jr_lit "jls_3491d8c3ccbc2c98")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__init_0: func [l_this] [
    (ActivityFractureUtilAPI1__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ActivityFractureUtilAPI5__initFields l_this)
    0.0
]
ActivityFractureUtilAPI5__new_0: func [/local l_this] [
    l_this: 0.0
    (ActivityFractureUtilAPI5__clinit)
    l_this: (jnew jcid_ActivityFractureUtilAPI5 jsize_ActivityFractureUtilAPI5)
    (ActivityFractureUtilAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ActivityFractureUtilAPI5__s_getInstance_0: func [] [
    (ActivityFractureUtilAPI5__clinit)
    return (ActivityFractureUtilAPI5__sget_instance5)
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__m_process_1__pO: func [l_this l_p_activity /local l_l_activity l_l_touchScreenFactory l_l_touchScreenTypeFactory l_l_commonStrings] [
    l_l_activity: 0.0 l_l_touchScreenFactory: 0.0 l_l_touchScreenTypeFactory: 0.0 l_l_commonStrings: 0.0
    l_l_activity: l_p_activity
    l_l_touchScreenFactory: (TouchScreenFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchScreenTypeFactory: (TouchScreenTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTouch_1__hZ l_l_touchScreenFactory (jm_isTouch_1__hO l_this l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMultiTouch_1__hZ l_l_touchScreenFactory (jm_isMultiTouch_1__hO l_this l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMultiTouchDistinct_1__hZ l_l_touchScreenFactory (jm_isMultiTouchDistinct_1__hO l_this l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO l_l_touchScreenTypeFactory l_l_activity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_touchScreenFactory) l_this (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__m_isTouch_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    return (jm_isFeature_2__hOS l_this l_l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN l_this))
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__m_isMultiTouch_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    return (jm_isFeature_2__hOS l_this l_l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH l_this))
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    return (jm_isFeature_2__hOS l_this l_l_activity (ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT l_this))
    return 0.0
    0.0
]
ActivityFractureUtilAPI5__m_isFeature_2__pOS: func [l_this l_p_activity l_p_property /local l_l_activity l_l_property] [
    l_l_activity: 0.0 l_l_property: 0.0
    l_l_activity: l_p_activity
    l_l_property: l_p_property
    return (jm_hasSystemFeature_1__hS (jm_getPackageManager_0 l_l_activity) l_l_property)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dfad03a55f9b7e85" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104]
put jlsc "jls_4d996c847f488a2d" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110]
put jlsc "jls_3491d8c3ccbc2c98" [97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116]

