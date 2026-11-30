;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.behavior.topview
; jclass CharacterFrictionProperties extends FrictionProperties
; jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
CharacterFrictionProperties__sinit: 0.0
CharacterFrictionProperties__clinit: func [] [
    if (not (CharacterFrictionProperties__sinit == 0.0)) [
        return 0.0
    ]
    CharacterFrictionProperties__sinit: 1.0
    (FrictionProperties__clinit)
    return 0.0
    0.0
]
CharacterFrictionProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
CharacterFrictionProperties__init_3: func [l_this l_p_airFriction l_p_waterFriction l_p_collisionFriction /local l_l_airFriction l_l_waterFriction l_l_collisionFriction] [
    l_l_airFriction: 0.0 l_l_waterFriction: 0.0 l_l_collisionFriction: 0.0
    l_l_airFriction: l_p_airFriction
    l_l_waterFriction: l_p_waterFriction
    l_l_collisionFriction: l_p_collisionFriction
    (FrictionProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CharacterFrictionProperties__initFields l_this)
    (CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_airFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_collisionFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR l_this (ji ((FrictionData__s_getFrictionDenominator_0) - l_l_waterFriction)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CharacterFrictionProperties__new_3: func [l_p_airFriction l_p_waterFriction l_p_collisionFriction /local l_this] [
    l_this: 0.0
    (CharacterFrictionProperties__clinit)
    l_this: (jnew jcid_CharacterFrictionProperties jsize_CharacterFrictionProperties)
    (CharacterFrictionProperties__init_3 l_this l_p_airFriction l_p_waterFriction l_p_collisionFriction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0: func [l_this] [
    return (CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0: func [l_this] [
    return (CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]
CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0: func [l_this] [
    return (CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR l_this)
    return 0.0
    0.0
]

