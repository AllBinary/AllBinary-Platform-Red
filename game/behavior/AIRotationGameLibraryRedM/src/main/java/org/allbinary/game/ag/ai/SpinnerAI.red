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
; jpackage org.allbinary.game.ag.ai
; jclass SpinnerAI extends BasicAI
; jfield SpinnerAI isEven direction
SpinnerAI__sinit: 0.0
SpinnerAI__clinit: func [] [
    if (not (SpinnerAI__sinit == 0.0)) [
        return 0.0
    ]
    SpinnerAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
SpinnerAI__initFields: func [l_this] [
    return 0.0
    0.0
]
SpinnerAI__init_3: func [l_this l_p_direction l_p_ownerLayerInterface l_p_gameInput /local l_l_direction l_l_ownerLayerInterface l_l_gameInput] [
    l_l_direction: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_direction: l_p_direction
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpinnerAI__initFields l_this)
    (SpinnerAI__uset_direction l_this l_l_direction)
    return 0.0
    0.0
]
SpinnerAI__new_3: func [l_p_direction l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (SpinnerAI__clinit)
    l_this: (jnew jcid_SpinnerAI jsize_SpinnerAI)
    (SpinnerAI__init_3 l_this l_p_direction l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    either ((SpinnerAI__uget_isEven l_this) <> 0.0) [
        (BasicAI__m_processKeyAI_1__hI l_this (jr_aget (SpinnerAI__uget_direction l_this) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (SpinnerAI__uset_isEven l_this 0.0)
    ] [
        (BasicAI__m_processKeyAI_1__hI l_this (Canvas__sget_KEY_NUM1))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (SpinnerAI__uset_isEven l_this 1.0)
    ]
    return 0.0
    0.0
]

