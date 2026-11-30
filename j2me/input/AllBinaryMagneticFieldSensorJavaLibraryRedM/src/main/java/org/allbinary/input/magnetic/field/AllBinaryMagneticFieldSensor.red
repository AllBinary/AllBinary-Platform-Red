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
; jpackage org.allbinary.input.magnetic.field
; jclass AllBinaryMagneticFieldSensor extends AllBinarySensor
AllBinaryMagneticFieldSensor__sinit: 0.0
AllBinaryMagneticFieldSensor__clinit: func [] [
    if (not (AllBinaryMagneticFieldSensor__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryMagneticFieldSensor__sinit: 1.0
    (AllBinarySensor__clinit)
    return 0.0
    0.0
]
AllBinaryMagneticFieldSensor__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryMagneticFieldSensor__init_0: func [l_this] [
    (AllBinarySensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMagneticFieldSensor__initFields l_this)
    return 0.0
    0.0
]
AllBinaryMagneticFieldSensor__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryMagneticFieldSensor__clinit)
    l_this: (jnew jcid_AllBinaryMagneticFieldSensor jsize_AllBinaryMagneticFieldSensor)
    (AllBinaryMagneticFieldSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

