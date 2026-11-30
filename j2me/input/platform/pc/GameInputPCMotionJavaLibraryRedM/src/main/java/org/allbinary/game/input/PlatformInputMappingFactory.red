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
; jpackage org.allbinary.game.input
; jclass PlatformInputMappingFactory extends Object
; jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
PlatformInputMappingFactory__sinit: 0.0
PlatformInputMappingFactory__sv_instance: 0.0
PlatformInputMappingFactory__sget_instance: func [] [
    (PlatformInputMappingFactory__clinit)
    return PlatformInputMappingFactory__sv_instance
    0.0
]
PlatformInputMappingFactory__sset_instance: func [l_v] [
    (PlatformInputMappingFactory__clinit)
    PlatformInputMappingFactory__sv_instance: l_v
    return l_v
    0.0
]
PlatformInputMappingFactory__clinit: func [] [
    if (not (PlatformInputMappingFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlatformInputMappingFactory__sinit: 1.0
    (Object__clinit)
    PlatformInputMappingFactory__sv_instance: (PlatformInputMappingFactory__new_0)
    return 0.0
    0.0
]
PlatformInputMappingFactory__initFields: func [l_this] [
    (PlatformInputMappingFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlatformInputMappingFactory__uset_inputToGameKeyMapping l_this (PersistentInputMapping__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformInputMappingFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformInputMappingFactory__initFields l_this)
    0.0
]
PlatformInputMappingFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformInputMappingFactory__clinit)
    l_this: (jnew jcid_PlatformInputMappingFactory jsize_PlatformInputMappingFactory)
    (PlatformInputMappingFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformInputMappingFactory__s_getInstance_0: func [] [
    (PlatformInputMappingFactory__clinit)
    return (PlatformInputMappingFactory__sget_instance)
    return 0.0
    0.0
]
PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        if ((either ((PlatformInputMappingFactory__uget_inputToGameKeyMapping l_this) == (PersistentInputMapping__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
            (PlatformInputMappingFactory__uset_inputToGameKeyMapping l_this (MotionLaptopGameInputMapping__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (PlatformInputMappingFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformInputMappingFactory__uget_inputToGameKeyMapping l_this)
    return 0.0
    0.0
]

