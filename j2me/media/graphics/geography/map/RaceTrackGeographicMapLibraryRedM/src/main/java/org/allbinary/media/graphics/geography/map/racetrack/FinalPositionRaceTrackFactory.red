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
; jclass FinalPositionRaceTrackFactory extends Object
FinalPositionRaceTrackFactory__sinit: 0.0
FinalPositionRaceTrackFactory__sv_FIRST_POSITION: 0.0
FinalPositionRaceTrackFactory__sget_FIRST_POSITION: func [] [
    (FinalPositionRaceTrackFactory__clinit)
    return FinalPositionRaceTrackFactory__sv_FIRST_POSITION
    0.0
]
FinalPositionRaceTrackFactory__sset_FIRST_POSITION: func [l_v] [
    (FinalPositionRaceTrackFactory__clinit)
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION: l_v
    return l_v
    0.0
]
FinalPositionRaceTrackFactory__sv_index: 0.0
FinalPositionRaceTrackFactory__sget_index: func [] [
    (FinalPositionRaceTrackFactory__clinit)
    return FinalPositionRaceTrackFactory__sv_index
    0.0
]
FinalPositionRaceTrackFactory__sset_index: func [l_v] [
    (FinalPositionRaceTrackFactory__clinit)
    FinalPositionRaceTrackFactory__sv_index: l_v
    return l_v
    0.0
]
FinalPositionRaceTrackFactory__clinit: func [] [
    if (not (FinalPositionRaceTrackFactory__sinit == 0.0)) [
        return 0.0
    ]
    FinalPositionRaceTrackFactory__sinit: 1.0
    (Object__clinit)
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION: 1.0
    FinalPositionRaceTrackFactory__sv_index: (FinalPositionRaceTrackFactory__sget_FIRST_POSITION)
    return 0.0
    0.0
]
FinalPositionRaceTrackFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
FinalPositionRaceTrackFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FinalPositionRaceTrackFactory__initFields l_this)
    return 0.0
    0.0
]
FinalPositionRaceTrackFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (FinalPositionRaceTrackFactory__clinit)
    l_this: (jnew jcid_FinalPositionRaceTrackFactory jsize_FinalPositionRaceTrackFactory)
    (FinalPositionRaceTrackFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FinalPositionRaceTrackFactory__s_getInstance_0: func [] [
    (FinalPositionRaceTrackFactory__clinit)
    return (ji ((FinalPositionRaceTrackFactory__sset_index (ji ((FinalPositionRaceTrackFactory__sget_index) + 1.0))) - 1.0))
    return 0.0
    0.0
]
FinalPositionRaceTrackFactory__s_reset_0: func [] [
    (FinalPositionRaceTrackFactory__clinit)
    (FinalPositionRaceTrackFactory__sset_index (FinalPositionRaceTrackFactory__sget_FIRST_POSITION))
    return 0.0
    0.0
]

