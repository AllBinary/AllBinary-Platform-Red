;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
CustomMapGeneratorFactory__sinit: 0.0
CustomMapGeneratorFactory__clinit: func [] [
    if (not (CustomMapGeneratorFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomMapGeneratorFactory__sinit: 1.0
    (CustomMapGeneratorBaseFactory__clinit)
    return 0.0
    0.0
]
CustomMapGeneratorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomMapGeneratorFactory__init_0: func [l_this] [
    (CustomMapGeneratorBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomMapGeneratorFactory__initFields l_this)
    0.0
]
CustomMapGeneratorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomMapGeneratorFactory__clinit)
    l_this: (jnew jcid_CustomMapGeneratorFactory jsize_CustomMapGeneratorFactory)
    (CustomMapGeneratorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap: func [l_this l_p_raceTrackGeographicMap /local l_l_raceTrackGeographicMap] [
    l_l_raceTrackGeographicMap: 0.0
    l_l_raceTrackGeographicMap: l_p_raceTrackGeographicMap
    return (CustomMapGenerator__new_1 l_l_raceTrackGeographicMap)
    return 0.0
    0.0
]

