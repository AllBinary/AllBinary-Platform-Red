;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSLayerUtil extends Object
AdvancedRTSLayerUtil__sinit: 0.0
AdvancedRTSLayerUtil__sv_instance: 0.0
AdvancedRTSLayerUtil__sget_instance: func [] [
    (AdvancedRTSLayerUtil__clinit)
    return AdvancedRTSLayerUtil__sv_instance
    0.0
]
AdvancedRTSLayerUtil__sset_instance: func [l_v] [
    (AdvancedRTSLayerUtil__clinit)
    AdvancedRTSLayerUtil__sv_instance: l_v
    return l_v
    0.0
]
AdvancedRTSLayerUtil__clinit: func [] [
    if (not (AdvancedRTSLayerUtil__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedRTSLayerUtil__sinit: 1.0
    (Object__clinit)
    AdvancedRTSLayerUtil__sv_instance: (AdvancedRTSLayerUtil__new_0)
    return 0.0
    0.0
]
AdvancedRTSLayerUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvancedRTSLayerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AdvancedRTSLayerUtil__initFields l_this)
    0.0
]
AdvancedRTSLayerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvancedRTSLayerUtil__clinit)
    l_this: (jnew jcid_AdvancedRTSLayerUtil jsize_AdvancedRTSLayerUtil)
    (AdvancedRTSLayerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvancedRTSLayerUtil__s_getInstance_0: func [] [
    (AdvancedRTSLayerUtil__clinit)
    return (AdvancedRTSLayerUtil__sget_instance)
    return 0.0
    0.0
]
AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap: func [l_this l_p_baseRaceTrackGeographicMap /local l_l_baseRaceTrackGeographicMap l_l_hashtable] [
    l_l_baseRaceTrackGeographicMap: 0.0 l_l_hashtable: 0.0
    l_l_baseRaceTrackGeographicMap: l_p_baseRaceTrackGeographicMap
    l_l_hashtable: (jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap (RTSLayerUtil__s_getInstance_0) l_l_baseRaceTrackGeographicMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU l_l_hashtable (WorkWaypoint__sget_ID) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 50.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]

