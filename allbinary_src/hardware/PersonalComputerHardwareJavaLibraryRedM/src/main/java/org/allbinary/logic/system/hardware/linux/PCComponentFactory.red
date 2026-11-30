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
; jpackage org.allbinary.logic.system.hardware.linux
; jclass PCComponentFactory extends Object
; jfield PCComponentFactory logUtil componentFactory
PCComponentFactory__sinit: 0.0
PCComponentFactory__sv_instance: 0.0
PCComponentFactory__sget_instance: func [] [
    (PCComponentFactory__clinit)
    return PCComponentFactory__sv_instance
    0.0
]
PCComponentFactory__sset_instance: func [l_v] [
    (PCComponentFactory__clinit)
    PCComponentFactory__sv_instance: l_v
    return l_v
    0.0
]
PCComponentFactory__clinit: func [] [
    if (not (PCComponentFactory__sinit == 0.0)) [
        return 0.0
    ]
    PCComponentFactory__sinit: 1.0
    (Object__clinit)
    PCComponentFactory__sv_instance: (PCComponentFactory__new_0)
    return 0.0
    0.0
]
PCComponentFactory__initFields: func [l_this] [
    (PCComponentFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCComponentFactory__uset_componentFactory l_this (ComponentFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCComponentFactory__s_getInstance_0: func [] [
    (PCComponentFactory__clinit)
    return (PCComponentFactory__sget_instance)
    return 0.0
    0.0
]
PCComponentFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCComponentFactory__initFields l_this)
    return 0.0
    0.0
]
PCComponentFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PCComponentFactory__clinit)
    l_this: (jnew jcid_PCComponentFactory jsize_PCComponentFactory)
    (PCComponentFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCComponentFactory__m_getInstance_2__pSS: func [l_this l_p_component l_p_componentData /local l_l_component l_l_componentData l_l_e l_l_commonStrings] [
    l_l_component: 0.0 l_l_componentData: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_component: l_p_component
    l_l_componentData: l_p_componentData
    forever [
        if ((either (not (l_l_component == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (Ethernet__new_1 l_l_componentData)
            ] [
                either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                    return (Bridge__new_1 l_l_componentData)
                ] [
                    either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                        return (HardDriveController__new_1 l_l_componentData)
                    ] [
                        either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                            return (Media__new_1 l_l_componentData)
                        ] [
                            either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                return (HardDriveController__new_1 l_l_componentData)
                            ] [
                                either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (Usb__new_1 l_l_componentData)
                                ] [
                                    either ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                        return (Video__new_1 l_l_componentData)
                                    ] [
                                        if ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                            return (PCI__new_1 l_l_componentData)
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        return (Unknown__new_1 l_l_componentData)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PCComponentFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (Unknown__new_1 (jgetf_EXCEPTION l_l_commonStrings))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCComponentFactory__m_getComponentType_1__pS: func [l_this l_p_component /local l_l_component] [
    l_l_component: 0.0
    l_l_component: l_p_component
    either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_toString_0 (jgetf_ETHERNET (PCComponentFactory__uget_componentFactory l_this)))
    ] [
        either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
            return (jm_toString_0 (jgetf_BRIDGE (PCComponentFactory__uget_componentFactory l_this)))
        ] [
            either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (jm_toString_0 (jgetf_IDE (PCComponentFactory__uget_componentFactory l_this)))
            ] [
                either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    return (jm_toString_0 (jgetf_MULTIMEDIA (PCComponentFactory__uget_componentFactory l_this)))
                ] [
                    either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        return (jm_toString_0 (jgetf_SCSI (PCComponentFactory__uget_componentFactory l_this)))
                    ] [
                        either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                            return (jm_toString_0 (jgetf_USB (PCComponentFactory__uget_componentFactory l_this)))
                        ] [
                            either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                                return (jm_toString_0 (jgetf_VGA (PCComponentFactory__uget_componentFactory l_this)))
                            ] [
                                if ((either ((jm_compareTo_1__hS l_l_component (jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory l_this)))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    return (jm_toString_0 (jgetf_PCI (PCComponentFactory__uget_componentFactory l_this)))
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return (jm_toString_0 (jgetf_UNKNOWN (PCComponentFactory__uget_componentFactory l_this)))
    return 0.0
    0.0
]

