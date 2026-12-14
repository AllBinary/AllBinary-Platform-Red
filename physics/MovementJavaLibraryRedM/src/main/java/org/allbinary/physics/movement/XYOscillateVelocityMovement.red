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
; jpackage org.allbinary.physics.movement
; jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
; jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
XYOscillateVelocityMovement__sinit: 0.0
XYOscillateVelocityMovement__clinit: func [] [
    if (not (XYOscillateVelocityMovement__sinit == 0.0)) [
        return 0.0
    ]
    XYOscillateVelocityMovement__sinit: 1.0
    (BasicConstantVelocityMovement__clinit)
    return 0.0
    0.0
]
XYOscillateVelocityMovement__initFields: func [l_this] [
    return 0.0
    0.0
]
XYOscillateVelocityMovement__init_3: func [l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax /local l_l_speedBasicDecimal l_l_oscillateMin l_l_oscillateMax] [
    l_l_speedBasicDecimal: 0.0 l_l_oscillateMin: 0.0 l_l_oscillateMax: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_oscillateMin: l_p_oscillateMin
    l_l_oscillateMax: l_p_oscillateMax
    (BasicConstantVelocityMovement__init_2 l_this l_l_speedBasicDecimal (VelocityProperties__new_2 (ji (jm_getUnscaled_0 l_l_speedBasicDecimal)) (ji (jm_getUnscaled_0 l_l_speedBasicDecimal))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XYOscillateVelocityMovement__initFields l_this)
    (XYOscillateVelocityMovement__uset_oscillateMin l_this l_l_oscillateMin)
    (XYOscillateVelocityMovement__uset_oscillateMax l_this l_l_oscillateMax)
    return 0.0
    0.0
]
XYOscillateVelocityMovement__new_3: func [l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax /local l_this] [
    l_this: 0.0
    (XYOscillateVelocityMovement__clinit)
    l_this: (jnew jcid_XYOscillateVelocityMovement jsize_XYOscillateVelocityMovement)
    (XYOscillateVelocityMovement__init_3 l_this l_p_speedBasicDecimal l_p_oscillateMin l_p_oscillateMax)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XYOscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer] [
    l_l_layer: 0.0
    l_l_layer: l_p_layer
    (BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer l_this l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((XYOscillateVelocityMovement__uget_oscillate l_this) < (XYOscillateVelocityMovement__uget_oscillateMin l_this)) [1.0] [0.0]) <> 0.0) [
        (XYOscillateVelocityMovement__uset_oscillatePositive l_this 1.0)
        (jm_addint_1__hI (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 l_this)) 3000.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either ((XYOscillateVelocityMovement__uget_oscillate l_this) > (XYOscillateVelocityMovement__uget_oscillateMax l_this)) [1.0] [0.0]) <> 0.0) [
            (XYOscillateVelocityMovement__uset_oscillatePositive l_this 0.0)
            (jm_subtractint_1__hI (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 l_this)) 3000.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    either ((XYOscillateVelocityMovement__uget_oscillatePositive l_this) <> 0.0) [
        (XYOscillateVelocityMovement__uset_oscillate l_this (ji ((XYOscillateVelocityMovement__uget_oscillate l_this) + 1.0)))
        (jm_addint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_this)) 5000.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (XYOscillateVelocityMovement__uset_oscillate l_this (ji ((XYOscillateVelocityMovement__uget_oscillate l_this) - 1.0)))
        (jm_subtractint_1__hI (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_this)) 5000.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

