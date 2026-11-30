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
; jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
NoMagneticFieldSensor__sinit: 0.0
NoMagneticFieldSensor__clinit: func [] [
    if (not (NoMagneticFieldSensor__sinit == 0.0)) [
        return 0.0
    ]
    NoMagneticFieldSensor__sinit: 1.0
    (AllBinaryMagneticFieldSensor__clinit)
    return 0.0
    0.0
]
NoMagneticFieldSensor__initFields: func [l_this] [
    return 0.0
    0.0
]
NoMagneticFieldSensor__init_0: func [l_this] [
    (AllBinaryMagneticFieldSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoMagneticFieldSensor__initFields l_this)
    0.0
]
NoMagneticFieldSensor__new_0: func [/local l_this] [
    l_this: 0.0
    (NoMagneticFieldSensor__clinit)
    l_this: (jnew jcid_NoMagneticFieldSensor jsize_NoMagneticFieldSensor)
    (NoMagneticFieldSensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoMagneticFieldSensor__m_getOrientation_0: func [l_this] [
    return (Orientation__sget_NONE)
    return 0.0
    0.0
]
NoMagneticFieldSensor__m_onSensorChange_0: func [l_this] [
    return 0.0
    0.0
]

