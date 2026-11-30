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
; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
; jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
; jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit: 0.0
DynamicRaceTracksPathPrinter__clinit: func [] [
    if (not (DynamicRaceTracksPathPrinter__sinit == 0.0)) [
        return 0.0
    ]
    DynamicRaceTracksPathPrinter__sinit: 1.0
    (RaceTracksPathPrinter__clinit)
    return 0.0
    0.0
]
DynamicRaceTracksPathPrinter__initFields: func [l_this] [
    (DynamicRaceTracksPathPrinter__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DynamicRaceTracksPathPrinter__init_0: func [l_this] [
    (RaceTracksPathPrinter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DynamicRaceTracksPathPrinter__initFields l_this)
    0.0
]
DynamicRaceTracksPathPrinter__new_0: func [/local l_this] [
    l_this: 0.0
    (DynamicRaceTracksPathPrinter__clinit)
    l_this: (jnew jcid_DynamicRaceTracksPathPrinter jsize_DynamicRaceTracksPathPrinter)
    (DynamicRaceTracksPathPrinter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI: func [l_this l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_pathFindingInfo l_p_size /local l_l_raceTrackGeographicMapInterfaceFactoryInterface l_l_pathFindingInfo l_l_size l_l_index l_jfirst_N70585 l_l_geographicMapInterface l_l_list l_l_e l_l_commonStrings] [
    l_l_raceTrackGeographicMapInterfaceFactoryInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70585: 0.0 l_l_geographicMapInterface: 0.0 l_l_list: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_raceTrackGeographicMapInterfaceFactoryInterface: l_p_raceTrackGeographicMapInterfaceFactoryInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_size: l_p_size
    forever [
        l_l_index: 0.0
        l_jfirst_N70585: 1.0
        forever [
            if (not (l_jfirst_N70585 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70585: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapInterface: (jm_getTrackInstance_1__hU l_l_raceTrackGeographicMapInterfaceFactoryInterface (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_list: (jm_createList_4__hOUOI (PathGenerator__s_getInstance_0) l_l_geographicMapInterface (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0) l_l_pathFindingInfo 10.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_println (jr_concat (jr_str (jr_lit "jls_616355c730ec79db")) (jr_strOfLong l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_printPaths_1__hO l_this l_l_list)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
        (jm_put_4__hSOSU (DynamicRaceTracksPathPrinter__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_PROCESS l_l_commonStrings) l_l_e)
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
put jlsc "jls_616355c730ec79db" [84 114 97 99 107 32]

