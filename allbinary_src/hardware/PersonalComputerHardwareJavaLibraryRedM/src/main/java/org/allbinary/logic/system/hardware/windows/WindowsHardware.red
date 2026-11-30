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
; jpackage org.allbinary.logic.system.hardware.windows
; jclass WindowsHardware extends Object implements HardwareInterface
; jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
WindowsHardware__sinit: 0.0
WindowsHardware__clinit: func [] [
    if (not (WindowsHardware__sinit == 0.0)) [
        return 0.0
    ]
    WindowsHardware__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
WindowsHardware__initFields: func [l_this] [
    (WindowsHardware__uset_NAME l_this (jr_str (jr_lit "jls_e7c296f63169020d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WindowsHardware__uset_MINHARDWARE l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WindowsHardware__uset_componentFactory l_this (ComponentFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WindowsHardware__init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WindowsHardware__initFields l_this)
    forever [
        (WindowsHardware__uset_componentInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_videoInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_hardDriveControllerInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_cpuInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_usbInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_ethernetInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_multimediaInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_fireWireInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_bridgeInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_hardDriveInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_macInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (WindowsHardware__uset_monitorInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 (WindowsHardware__uget_componentInterfaceVector l_this)) < (WindowsHardware__uget_MINHARDWARE l_this)) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_452f731c7edf000f"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WindowsHardware__new_0: func [/local l_this] [
    l_this: 0.0
    (WindowsHardware__clinit)
    l_this: (jnew jcid_WindowsHardware jsize_WindowsHardware)
    (WindowsHardware__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WindowsHardware__m_getComponentType_1__pS: func [l_this l_p_component /local l_l_component] [
    l_l_component: 0.0
    l_l_component: l_p_component
    either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_toString_0 (jgetf_ETHERNET (WindowsHardware__uget_componentFactory l_this)))
    ] [
        either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
            return (jm_toString_0 (jgetf_BRIDGE (WindowsHardware__uget_componentFactory l_this)))
        ] [
            either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (jm_toString_0 (jgetf_IDE (WindowsHardware__uget_componentFactory l_this)))
            ] [
                either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    return (jm_toString_0 (jgetf_MULTIMEDIA (WindowsHardware__uget_componentFactory l_this)))
                ] [
                    either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        return (jm_toString_0 (jgetf_SCSI (WindowsHardware__uget_componentFactory l_this)))
                    ] [
                        either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                            return (jm_toString_0 (jgetf_USB (WindowsHardware__uget_componentFactory l_this)))
                        ] [
                            either ((either ((jm_indexOf_1__hS l_l_component (jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory l_this)))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                                return (jm_toString_0 (jgetf_VGA (WindowsHardware__uget_componentFactory l_this)))
                            ] [
                                return 0.0
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
WindowsHardware__m_getMultimedia_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_multimediaInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getBridge_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_bridgeInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getCpu_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_cpuInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getEthernet_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_ethernetInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getFireWire_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_fireWireInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getHardDriveController_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_hardDriveControllerInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getHardDrive_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_hardDriveInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getMachineAccessControlAddress_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_macInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getMonitor_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_monitorInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getUsb_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_usbInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getVideo_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_videoInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_getComponent_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
WindowsHardware__m_toString_0: func [l_this /local l_l_hardwareBuffer l_l_size l_l_index l_jfirst_N72061 l_l_componentInterface] [
    l_l_hardwareBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72061: 0.0 l_l_componentInterface: 0.0
    l_l_hardwareBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (WindowsHardware__uget_componentInterfaceVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72061: 1.0
    forever [
        if (not (l_jfirst_N72061 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72061: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_componentInterface: (jm_get_1__hI (WindowsHardware__uget_componentInterfaceVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_hardwareBuffer (jm_toString_0 l_l_componentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_hardwareBuffer (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_hardwareBuffer)
    return 0.0
    0.0
]
WindowsHardware__m_compareTo_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return 1.0
    return 0.0
    0.0
]
WindowsHardware__m_difference_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e7c296f63169020d" [87 105 110 100 111 119 115 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101]
put jlsc "jls_452f731c7edf000f" [78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 87 105 110 100 111 119 115]

