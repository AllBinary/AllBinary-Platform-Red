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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTrackInfo extends Object
; jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
RaceTrackInfo__sinit: 0.0
RaceTrackInfo__clinit: func [] [
    if (not (RaceTrackInfo__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTrackInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackInfo__init_8: func [l_this l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps /local l_l_id l_l_name l_l_raceTrackFrictionProperties l_l_foregroundBasicColor l_l_backgroundBasicColor l_l_qualifyTime l_l_worstContinuePosition l_l_totalLaps] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_raceTrackFrictionProperties: 0.0 l_l_foregroundBasicColor: 0.0 l_l_backgroundBasicColor: 0.0 l_l_qualifyTime: 0.0 l_l_worstContinuePosition: 0.0 l_l_totalLaps: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    l_l_raceTrackFrictionProperties: l_p_raceTrackFrictionProperties
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_qualifyTime: l_p_qualifyTime
    l_l_worstContinuePosition: l_p_worstContinuePosition
    l_l_totalLaps: l_p_totalLaps
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackInfo__initFields l_this)
    (RaceTrackInfo__uset_id l_this l_l_id)
    (RaceTrackInfo__uset_name l_this l_l_name)
    (RaceTrackInfo__uset_raceTrackFrictionProperties l_this l_l_raceTrackFrictionProperties)
    (RaceTrackInfo__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    (RaceTrackInfo__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    (RaceTrackInfo__uset_qualifyTime l_this l_l_qualifyTime)
    (RaceTrackInfo__uset_worstContinuePosition l_this l_l_worstContinuePosition)
    (RaceTrackInfo__uset_totalLaps l_this l_l_totalLaps)
    return 0.0
    0.0
]
RaceTrackInfo__new_8: func [l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps /local l_this] [
    l_this: 0.0
    (RaceTrackInfo__clinit)
    l_this: (jnew jcid_RaceTrackInfo jsize_RaceTrackInfo)
    (RaceTrackInfo__init_8 l_this l_p_id l_p_name l_p_raceTrackFrictionProperties l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_qualifyTime l_p_worstContinuePosition l_p_totalLaps)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackInfo__m_getId_0: func [l_this] [
    return (RaceTrackInfo__uget_id l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setId_1__pO__xInteger: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (RaceTrackInfo__uset_id l_this l_l_id)
    return 0.0
    0.0
]
RaceTrackInfo__m_getName_0: func [l_this] [
    return (RaceTrackInfo__uget_name l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (RaceTrackInfo__uset_name l_this l_l_name)
    return 0.0
    0.0
]
RaceTrackInfo__m_getQualifyTime_0: func [l_this] [
    return (RaceTrackInfo__uget_qualifyTime l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setQualifyTime_1__pI: func [l_this l_p_qualifyTime /local l_l_qualifyTime] [
    l_l_qualifyTime: 0.0
    l_l_qualifyTime: l_p_qualifyTime
    (RaceTrackInfo__uset_qualifyTime l_this l_l_qualifyTime)
    return 0.0
    0.0
]
RaceTrackInfo__m_getWorstContinuePosition_0: func [l_this] [
    return (RaceTrackInfo__uget_worstContinuePosition l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setWorstContinuePosition_1__pI: func [l_this l_p_worstContinuePosition /local l_l_worstContinuePosition] [
    l_l_worstContinuePosition: 0.0
    l_l_worstContinuePosition: l_p_worstContinuePosition
    (RaceTrackInfo__uset_worstContinuePosition l_this l_l_worstContinuePosition)
    return 0.0
    0.0
]
RaceTrackInfo__m_getTotalLaps_0: func [l_this] [
    return (RaceTrackInfo__uget_totalLaps l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setTotalLaps_1__pI: func [l_this l_p_totalLaps /local l_l_totalLaps] [
    l_l_totalLaps: 0.0
    l_l_totalLaps: l_p_totalLaps
    (RaceTrackInfo__uset_totalLaps l_this l_l_totalLaps)
    return 0.0
    0.0
]
RaceTrackInfo__m_getForegroundBasicColor_0: func [l_this] [
    return (RaceTrackInfo__uget_foregroundBasicColor l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor: func [l_this l_p_foregroundBasicColor /local l_l_foregroundBasicColor] [
    l_l_foregroundBasicColor: 0.0
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (RaceTrackInfo__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    return 0.0
    0.0
]
RaceTrackInfo__m_getBackgroundBasicColor_0: func [l_this] [
    return (RaceTrackInfo__uget_backgroundBasicColor l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor: func [l_this l_p_backgroundBasicColor /local l_l_backgroundBasicColor] [
    l_l_backgroundBasicColor: 0.0
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    (RaceTrackInfo__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    return 0.0
    0.0
]
RaceTrackInfo__m_getRaceTrackFrictionProperties_0: func [l_this] [
    return (RaceTrackInfo__uget_raceTrackFrictionProperties l_this)
    return 0.0
    0.0
]
RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties: func [l_this l_p_raceTrackFrictionProperties /local l_l_raceTrackFrictionProperties] [
    l_l_raceTrackFrictionProperties: 0.0
    l_l_raceTrackFrictionProperties: l_p_raceTrackFrictionProperties
    (RaceTrackInfo__uset_raceTrackFrictionProperties l_this l_l_raceTrackFrictionProperties)
    return 0.0
    0.0
]

