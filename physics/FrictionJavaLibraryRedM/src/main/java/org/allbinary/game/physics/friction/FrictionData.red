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
; jpackage org.allbinary.game.physics.friction
; jclass FrictionData extends Object
FrictionData__sinit: 0.0
FrictionData__sv_FRICTION_DENOMINATOR: 0.0
FrictionData__sget_FRICTION_DENOMINATOR: func [] [
    (FrictionData__clinit)
    return FrictionData__sv_FRICTION_DENOMINATOR
    0.0
]
FrictionData__sset_FRICTION_DENOMINATOR: func [l_v] [
    (FrictionData__clinit)
    FrictionData__sv_FRICTION_DENOMINATOR: l_v
    return l_v
    0.0
]
FrictionData__clinit: func [] [
    if (not (FrictionData__sinit == 0.0)) [
        return 0.0
    ]
    FrictionData__sinit: 1.0
    (Object__clinit)
    FrictionData__sv_FRICTION_DENOMINATOR: 100.0
    return 0.0
    0.0
]
FrictionData__initFields: func [l_this] [
    return 0.0
    0.0
]
FrictionData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FrictionData__initFields l_this)
    return 0.0
    0.0
]
FrictionData__new_0: func [/local l_this] [
    l_this: 0.0
    (FrictionData__clinit)
    l_this: (jnew jcid_FrictionData jsize_FrictionData)
    (FrictionData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FrictionData__s_getFrictionDenominator_0: func [] [
    (FrictionData__clinit)
    return (FrictionData__sget_FRICTION_DENOMINATOR)
    return 0.0
    0.0
]

