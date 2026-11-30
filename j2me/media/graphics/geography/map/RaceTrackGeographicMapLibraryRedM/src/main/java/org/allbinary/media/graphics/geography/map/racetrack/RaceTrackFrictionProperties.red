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
; jclass RaceTrackFrictionProperties extends Object
; jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
RaceTrackFrictionProperties__sinit: 0.0
RaceTrackFrictionProperties__clinit: func [] [
    if (not (RaceTrackFrictionProperties__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackFrictionProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTrackFrictionProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackFrictionProperties__init_2: func [l_this l_p_roadFriction l_p_groundFriction /local l_l_roadFriction l_l_groundFriction] [
    l_l_roadFriction: 0.0 l_l_groundFriction: 0.0
    l_l_roadFriction: l_p_roadFriction
    l_l_groundFriction: l_p_groundFriction
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackFrictionProperties__initFields l_this)
    (RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_roadFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_groundFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackFrictionProperties__new_2: func [l_p_roadFriction l_p_groundFriction /local l_this] [
    l_this: 0.0
    (RaceTrackFrictionProperties__clinit)
    l_this: (jnew jcid_RaceTrackFrictionProperties jsize_RaceTrackFrictionProperties)
    (RaceTrackFrictionProperties__init_2 l_this l_p_roadFriction l_p_groundFriction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackFrictionProperties__m_getRoadFrictionNominator_0: func [l_this] [
    return (RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
RaceTrackFrictionProperties__m_getGroundFrictionNominator_0: func [l_this] [
    return (RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]

