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
; jpackage org.allbinary.android.input.motion.event
; jclass AnalogControllerConfigurationEvent extends AllBinaryEventObject
AnalogControllerConfigurationEvent__sinit: 0.0
AnalogControllerConfigurationEvent__clinit: func [] [
    if (not (AnalogControllerConfigurationEvent__sinit == 0.0)) [
        return 0.0
    ]
    AnalogControllerConfigurationEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
AnalogControllerConfigurationEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
AnalogControllerConfigurationEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerConfigurationEvent__initFields l_this)
    return 0.0
    0.0
]
AnalogControllerConfigurationEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (AnalogControllerConfigurationEvent__clinit)
    l_this: (jnew jcid_AnalogControllerConfigurationEvent jsize_AnalogControllerConfigurationEvent)
    (AnalogControllerConfigurationEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

