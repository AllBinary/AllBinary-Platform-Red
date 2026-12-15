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
; jclass PlatformFormInputMappingFactory extends Object
; jfield PlatformFormInputMappingFactory logUtil inputToGameKeyMapping
PlatformFormInputMappingFactory__sinit: 0.0
PlatformFormInputMappingFactory__sv_instance: 0.0
PlatformFormInputMappingFactory__sget_instance: func [] [
    (PlatformFormInputMappingFactory__clinit)
    return PlatformFormInputMappingFactory__sv_instance
    0.0
]
PlatformFormInputMappingFactory__sset_instance: func [l_v] [
    (PlatformFormInputMappingFactory__clinit)
    PlatformFormInputMappingFactory__sv_instance: l_v
    return l_v
    0.0
]
PlatformFormInputMappingFactory__clinit: func [] [
    if (not (PlatformFormInputMappingFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlatformFormInputMappingFactory__sinit: 1.0
    (Object__clinit)
    PlatformFormInputMappingFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
PlatformFormInputMappingFactory__initFields: func [l_this] [
    (PlatformFormInputMappingFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping l_this (InputToGameKeyMapping__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlatformFormInputMappingFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformFormInputMappingFactory__initFields l_this)
    0.0
]
PlatformFormInputMappingFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlatformFormInputMappingFactory__clinit)
    l_this: (jnew jcid_PlatformFormInputMappingFactory jsize_PlatformFormInputMappingFactory)
    (PlatformFormInputMappingFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlatformFormInputMappingFactory__s_getInstance_0: func [] [
    (PlatformFormInputMappingFactory__clinit)
    if ((either ((PlatformFormInputMappingFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PlatformFormInputMappingFactory__sset_instance (PlatformFormInputMappingFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PlatformFormInputMappingFactory__sget_instance)
    return 0.0
    0.0
]
PlatformFormInputMappingFactory__m_getOrCreate_0: func [l_this /local l_l_pcKeyFactory l_l_inputToGameKeyMapping l_l_gameKeyFactory l_l_basicTouchInputFactory l_l_e l_l_commonStrings] [
    l_l_pcKeyFactory: 0.0 l_l_inputToGameKeyMapping: 0.0 l_l_gameKeyFactory: 0.0 l_l_basicTouchInputFactory: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        if ((either ((PlatformFormInputMappingFactory__uget_inputToGameKeyMapping l_this) == (InputToGameKeyMapping__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
            l_l_pcKeyFactory: (PCKeyFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_inputToGameKeyMapping: (InputToGameKeyMapping__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_gameKeyFactory: (GameKeyFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_basicTouchInputFactory: (BasicTouchInputFactory__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_DPAD_UP l_l_pcKeyFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_DPAD_DOWN l_l_pcKeyFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_DPAD_LEFT l_l_pcKeyFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_DPAD_RIGHT l_l_pcKeyFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_KEY_NUM1 l_l_gameKeyFactory) (jgetf_ENTER l_l_pcKeyFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_UP l_l_gameKeyFactory) (jgetf_UP l_l_basicTouchInputFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_LEFT l_l_gameKeyFactory) (jgetf_LEFT l_l_basicTouchInputFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_RIGHT l_l_gameKeyFactory) (jgetf_RIGHT l_l_basicTouchInputFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_2__hUU l_l_inputToGameKeyMapping (jgetf_DOWN l_l_gameKeyFactory) (jgetf_DOWN l_l_basicTouchInputFactory))
            if (not (jexc == 0.0)) [
                break
            ]
            (PlatformFormInputMappingFactory__uset_inputToGameKeyMapping l_this l_l_inputToGameKeyMapping)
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
        (jm_put_4__hSOSU (PlatformFormInputMappingFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlatformFormInputMappingFactory__uget_inputToGameKeyMapping l_this)
    return 0.0
    0.0
]

