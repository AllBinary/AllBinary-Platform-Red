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
; jpackage org.allbinary.game.configuration.feature
; jclass SensorFeature extends Feature
SensorFeature__sinit: 0.0
SensorFeature__clinit: func [] [
    if (not (SensorFeature__sinit == 0.0)) [
        return 0.0
    ]
    SensorFeature__sinit: 1.0
    (Feature__clinit)
    return 0.0
    0.0
]
SensorFeature__initFields: func [l_this] [
    return 0.0
    0.0
]
SensorFeature__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Feature__init_1 l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SensorFeature__initFields l_this)
    return 0.0
    0.0
]
SensorFeature__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (SensorFeature__clinit)
    l_this: (jnew jcid_SensorFeature jsize_SensorFeature)
    (SensorFeature__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

