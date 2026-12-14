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
; jpackage org.allbinary.android.input.motion
; jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
; jfield SingleAnalogControllerVisitor playerInputId
SingleAnalogControllerVisitor__sinit: 0.0
SingleAnalogControllerVisitor__clinit: func [] [
    if (not (SingleAnalogControllerVisitor__sinit == 0.0)) [
        return 0.0
    ]
    SingleAnalogControllerVisitor__sinit: 1.0
    (AnalogControllerVisitor__clinit)
    return 0.0
    0.0
]
SingleAnalogControllerVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
SingleAnalogControllerVisitor__init_1: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    (AnalogControllerVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SingleAnalogControllerVisitor__initFields l_this)
    (SingleAnalogControllerVisitor__uset_playerInputId l_this l_l_playerInputId)
    return 0.0
    0.0
]
SingleAnalogControllerVisitor__new_1: func [l_p_playerInputId /local l_this] [
    l_this: 0.0
    (SingleAnalogControllerVisitor__clinit)
    l_this: (jnew jcid_SingleAnalogControllerVisitor jsize_SingleAnalogControllerVisitor)
    (SingleAnalogControllerVisitor__init_1 l_this l_p_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor: func [l_this l_p_allbinaryLayerManager l_p_analogLocationInputProcessor /local l_l_allbinaryLayerManager l_l_analogLocationInputProcessor l_l_analogLocationInput] [
    l_l_allbinaryLayerManager: 0.0 l_l_analogLocationInputProcessor: 0.0 l_l_analogLocationInput: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_analogLocationInputProcessor: l_p_analogLocationInputProcessor
    l_l_analogLocationInput: (jm_getInstanceForPlayer_1__hI (AnalogLocationInputFactory__s_getInstance_0) (SingleAnalogControllerVisitor__uget_playerInputId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput l_l_analogLocationInputProcessor l_l_allbinaryLayerManager l_l_analogLocationInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

