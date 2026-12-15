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
; jclass UpDownVectorAI extends BasicAI
; jfield UpDownVectorAI velocityInterface index
UpDownVectorAI__sinit: 0.0
UpDownVectorAI__clinit: func [] [
    if (not (UpDownVectorAI__sinit == 0.0)) [
        return 0.0
    ]
    UpDownVectorAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
UpDownVectorAI__initFields: func [l_this] [
    (UpDownVectorAI__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpDownVectorAI__init_2: func [l_this l_p_ownerLayerInterface l_p_gameInput /local l_l_ownerLayerInterface l_l_gameInput l_l_velocityInterfaceCompositeInterface] [
    l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_velocityInterfaceCompositeInterface: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpDownVectorAI__initFields l_this)
    l_l_velocityInterfaceCompositeInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpDownVectorAI__uset_velocityInterface l_this (jm_getVelocityProperties_0 l_l_velocityInterfaceCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface l_this)) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpDownVectorAI__new_2: func [l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (UpDownVectorAI__clinit)
    l_this: (jnew jcid_UpDownVectorAI jsize_UpDownVectorAI)
    (UpDownVectorAI__init_2 l_this l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_y l_l_basicDecimal] [
    l_l_allBinaryLayerManager: 0.0 l_l_y: 0.0 l_l_basicDecimal: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_y: (ji (jr_imul (jm_getHeight_0 (jm_getOwnerLayerInterface_0 l_this)) 270.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((UpDownVectorAI__uget_index l_this) < 5.0) [1.0] [0.0]) <> 0.0) [
        l_l_basicDecimal: (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setint_1__hI l_l_basicDecimal 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addint_1__hI l_l_basicDecimal l_l_y)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (UpDownVectorAI__uset_index l_this (ji ((UpDownVectorAI__uget_index l_this) + 1.0)))
    ] [
        either ((either ((UpDownVectorAI__uget_index l_this) < 10.0) [1.0] [0.0]) <> 0.0) [
            l_l_basicDecimal: (jm_getVelocityYBasicDecimalP_0 (UpDownVectorAI__uget_velocityInterface l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setint_1__hI l_l_basicDecimal 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_subtractint_1__hI l_l_basicDecimal l_l_y)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (UpDownVectorAI__uset_index l_this (ji ((UpDownVectorAI__uget_index l_this) + 1.0)))
        ] [
            (UpDownVectorAI__uset_index l_this 0.0)
            (jm_processAI_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]

