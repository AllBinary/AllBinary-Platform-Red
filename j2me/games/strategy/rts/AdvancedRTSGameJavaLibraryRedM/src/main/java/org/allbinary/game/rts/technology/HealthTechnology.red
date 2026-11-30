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
; jpackage org.allbinary.game.rts.technology
; jclass HealthTechnology extends Object implements RTSInterface
; jfield HealthTechnology level maxLevel
HealthTechnology__sinit: 0.0
HealthTechnology__clinit: func [] [
    if (not (HealthTechnology__sinit == 0.0)) [
        return 0.0
    ]
    HealthTechnology__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HealthTechnology__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthTechnology__init_1: func [l_this l_p_maxLevel /local l_l_maxLevel] [
    l_l_maxLevel: 0.0
    l_l_maxLevel: l_p_maxLevel
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthTechnology__initFields l_this)
    (HealthTechnology__uset_maxLevel l_this l_l_maxLevel)
    return 0.0
    0.0
]
HealthTechnology__new_1: func [l_p_maxLevel /local l_this] [
    l_this: 0.0
    (HealthTechnology__clinit)
    l_this: (jnew jcid_HealthTechnology jsize_HealthTechnology)
    (HealthTechnology__init_1 l_this l_p_maxLevel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthTechnology__m_isCompleted_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HealthTechnology__m_getPercentComplete_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HealthTechnology__m_getLevel_0: func [l_this] [
    return (HealthTechnology__uget_level l_this)
    return 0.0
    0.0
]
HealthTechnology__m_getMaxLevel_0: func [l_this] [
    return (HealthTechnology__uget_maxLevel l_this)
    return 0.0
    0.0
]
HealthTechnology__m_getCost_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HealthTechnology__m_downgrade_0: func [l_this] [
    return 0.0
    0.0
]
HealthTechnology__m_getDowngradeCost_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HealthTechnology__m_isDowngradeable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HealthTechnology__m_getUpgradeCost_0: func [l_this] [
    return (ji (jr_imul (ji (jr_imul (jm_getLevel_0 l_this) (jm_getLevel_0 l_this))) 1000.0))
    return 0.0
    0.0
]
HealthTechnology__m_isUpgradeable_0: func [l_this] [
    either ((either ((jm_getLevel_0 l_this) < (jm_getMaxLevel_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthTechnology__m_upgrade_0: func [l_this /local l_l_unitTechnologySingletonFactory] [
    l_l_unitTechnologySingletonFactory: 0.0
    (HealthTechnology__uset_level l_this (ji ((HealthTechnology__uget_level l_this) + 1.0)))
    l_l_unitTechnologySingletonFactory: (UnitTechnologySingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHealth_1__hI l_l_unitTechnologySingletonFactory (ji ((jm_getHealth_0 l_l_unitTechnologySingletonFactory) + (ji (jr_imul (jm_getLevel_0 l_this) 100.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthTechnology__m_isSelfUpgradeable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

