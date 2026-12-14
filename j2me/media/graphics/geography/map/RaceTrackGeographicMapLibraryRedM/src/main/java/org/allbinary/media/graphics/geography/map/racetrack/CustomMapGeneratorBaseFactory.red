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
; jclass CustomMapGeneratorBaseFactory extends Object
CustomMapGeneratorBaseFactory__sinit: 0.0
CustomMapGeneratorBaseFactory__sv_instance: 0.0
CustomMapGeneratorBaseFactory__sget_instance: func [] [
    (CustomMapGeneratorBaseFactory__clinit)
    return CustomMapGeneratorBaseFactory__sv_instance
    0.0
]
CustomMapGeneratorBaseFactory__sset_instance: func [l_v] [
    (CustomMapGeneratorBaseFactory__clinit)
    CustomMapGeneratorBaseFactory__sv_instance: l_v
    return l_v
    0.0
]
CustomMapGeneratorBaseFactory__clinit: func [] [
    if (not (CustomMapGeneratorBaseFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomMapGeneratorBaseFactory__sinit: 1.0
    (Object__clinit)
    CustomMapGeneratorBaseFactory__sv_instance: (CustomMapGeneratorBaseFactory__new_0)
    return 0.0
    0.0
]
CustomMapGeneratorBaseFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomMapGeneratorBaseFactory__s_getInstance_0: func [] [
    (CustomMapGeneratorBaseFactory__clinit)
    return (CustomMapGeneratorBaseFactory__sget_instance)
    return 0.0
    0.0
]
CustomMapGeneratorBaseFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomMapGeneratorBaseFactory__initFields l_this)
    return 0.0
    0.0
]
CustomMapGeneratorBaseFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomMapGeneratorBaseFactory__clinit)
    l_this: (jnew jcid_CustomMapGeneratorBaseFactory jsize_CustomMapGeneratorBaseFactory)
    (CustomMapGeneratorBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap: func [l_this l_p_raceTrackGeographicMap /local l_l_raceTrackGeographicMap] [
    l_l_raceTrackGeographicMap: 0.0
    l_l_raceTrackGeographicMap: l_p_raceTrackGeographicMap
    return (CustomMapGeneratorBase__new_0)
    return 0.0
    0.0
]

