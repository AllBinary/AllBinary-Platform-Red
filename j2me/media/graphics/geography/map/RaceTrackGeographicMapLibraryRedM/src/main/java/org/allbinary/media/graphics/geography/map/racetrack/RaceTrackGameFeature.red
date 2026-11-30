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
; jclass RaceTrackGameFeature extends GameFeature
RaceTrackGameFeature__sinit: 0.0
RaceTrackGameFeature__sv_MINI_MAP: 0.0
RaceTrackGameFeature__sget_MINI_MAP: func [] [
    (RaceTrackGameFeature__clinit)
    return RaceTrackGameFeature__sv_MINI_MAP
    0.0
]
RaceTrackGameFeature__sset_MINI_MAP: func [l_v] [
    (RaceTrackGameFeature__clinit)
    RaceTrackGameFeature__sv_MINI_MAP: l_v
    return l_v
    0.0
]
RaceTrackGameFeature__sv_AUTO_FINISH_AI: 0.0
RaceTrackGameFeature__sget_AUTO_FINISH_AI: func [] [
    (RaceTrackGameFeature__clinit)
    return RaceTrackGameFeature__sv_AUTO_FINISH_AI
    0.0
]
RaceTrackGameFeature__sset_AUTO_FINISH_AI: func [l_v] [
    (RaceTrackGameFeature__clinit)
    RaceTrackGameFeature__sv_AUTO_FINISH_AI: l_v
    return l_v
    0.0
]
RaceTrackGameFeature__clinit: func [] [
    if (not (RaceTrackGameFeature__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackGameFeature__sinit: 1.0
    (GameFeature__clinit)
    RaceTrackGameFeature__sv_MINI_MAP: (RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e0afa234270ca3f1")))
    RaceTrackGameFeature__sv_AUTO_FINISH_AI: (RaceTrackGameFeature__new_1 (jr_str (jr_lit "jls_e086810e7ffee7b0")))
    return 0.0
    0.0
]
RaceTrackGameFeature__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackGameFeature__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GameFeature__init_1 l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGameFeature__initFields l_this)
    return 0.0
    0.0
]
RaceTrackGameFeature__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (RaceTrackGameFeature__clinit)
    l_this: (jnew jcid_RaceTrackGameFeature jsize_RaceTrackGameFeature)
    (RaceTrackGameFeature__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e0afa234270ca3f1" [77 105 110 105 32 77 97 112]
put jlsc "jls_e086810e7ffee7b0" [65 117 116 111 32 70 105 110 105 115 104 32 65 73]

