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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass NextUnremoveableProcessor extends Processor
; jfield NextUnremoveableProcessor updateMeasurementProcessor
NextUnremoveableProcessor__sinit: 0.0
NextUnremoveableProcessor__clinit: func [] [
    if (not (NextUnremoveableProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NextUnremoveableProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
NextUnremoveableProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NextUnremoveableProcessor__init_1: func [l_this l_p_updateMeasurementProcessor /local l_l_updateMeasurementProcessor] [
    l_l_updateMeasurementProcessor: 0.0
    l_l_updateMeasurementProcessor: l_p_updateMeasurementProcessor
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NextUnremoveableProcessor__initFields l_this)
    (NextUnremoveableProcessor__uset_updateMeasurementProcessor l_this l_l_updateMeasurementProcessor)
    return 0.0
    0.0
]
NextUnremoveableProcessor__new_1: func [l_p_updateMeasurementProcessor /local l_this] [
    l_this: 0.0
    (NextUnremoveableProcessor__clinit)
    l_this: (jnew jcid_NextUnremoveableProcessor jsize_NextUnremoveableProcessor)
    (NextUnremoveableProcessor__init_1 l_this l_p_updateMeasurementProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NextUnremoveableProcessor__m_process_0: func [l_this] [
    (jm_setNextUnremoveableProcess_0 (NextUnremoveableProcessor__uget_updateMeasurementProcessor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

