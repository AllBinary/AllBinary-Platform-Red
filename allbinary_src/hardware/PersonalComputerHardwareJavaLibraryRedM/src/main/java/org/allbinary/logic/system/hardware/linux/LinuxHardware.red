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
; jclass LinuxHardware extends Object implements HardwareInterface
; jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
LinuxHardware__sinit: 0.0
LinuxHardware__sv_PCIFILE: 0.0
LinuxHardware__sget_PCIFILE: func [] [
    (LinuxHardware__clinit)
    return LinuxHardware__sv_PCIFILE
    0.0
]
LinuxHardware__sset_PCIFILE: func [l_v] [
    (LinuxHardware__clinit)
    LinuxHardware__sv_PCIFILE: l_v
    return l_v
    0.0
]
LinuxHardware__clinit: func [] [
    if (not (LinuxHardware__sinit == 0.0)) [
        return 0.0
    ]
    LinuxHardware__sinit: 1.0
    (Object__clinit)
    LinuxHardware__sv_PCIFILE: (jr_str (jr_lit "jls_3c07571b8be2fde5"))
    return 0.0
    0.0
]
LinuxHardware__initFields: func [l_this] [
    (LinuxHardware__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxHardware__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxHardware__uset_NAME l_this (jr_str (jr_lit "jls_806c32394d4db996")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxHardware__uset_MINHARDWARE l_this 5.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinuxHardware__init_1: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxHardware__initFields l_this)
    (jm_init_1__hS l_this l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinuxHardware__new_1: func [l_p_path /local l_this] [
    l_this: 0.0
    (LinuxHardware__clinit)
    l_this: (jnew jcid_LinuxHardware jsize_LinuxHardware)
    (LinuxHardware__init_1 l_this l_p_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinuxHardware__init_0: func [l_this /local l_l_cpu] [
    l_l_cpu: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinuxHardware__initFields l_this)
    (jm_init_1__hS l_this (LinuxHardware__uget_PCIFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (LinuxHardware__uget_componentInterfaceVector l_this)) < (LinuxHardware__uget_MINHARDWARE l_this)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d829a1fa991e3ba0"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_cpu: (Cpu__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_cpu == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO (LinuxHardware__uget_cpuInterfaceVector l_this) l_l_cpu)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (LinuxHardware__uget_componentInterfaceVector l_this) l_l_cpu)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (LinuxHardware__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 l_this)) l_this (jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LinuxHardware__new_0: func [/local l_this] [
    l_this: 0.0
    (LinuxHardware__clinit)
    l_this: (jnew jcid_LinuxHardware jsize_LinuxHardware)
    (LinuxHardware__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinuxHardware__m_init_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_lineNumberReader l_l_e] [
    l_l_filePath: 0.0 l_l_lineNumberReader: 0.0 l_l_e: 0.0
    l_l_filePath: l_p_filePath
    l_l_lineNumberReader: 0.0
    forever [
        (jm_init_2__hOS l_this l_l_lineNumberReader l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (LinuxHardware__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 l_this)) l_this (jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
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
LinuxHardware__m_init_2__pOS: func [l_this l_p_lineNumberReader l_p_filePath /local l_l_lineNumberReader l_l_filePath l_l_pciFile l_l_fileVector l_l_file l_l_nextLine l_l_componentData l_l_componentType l_l_componentInterface l_jsave_N91296] [
    l_l_lineNumberReader: 0.0 l_l_filePath: 0.0 l_l_pciFile: 0.0 l_l_fileVector: 0.0 l_l_file: 0.0 l_l_nextLine: 0.0 l_l_componentData: 0.0 l_l_componentType: 0.0 l_l_componentInterface: 0.0 l_jsave_N91296: 0.0
    l_l_lineNumberReader: l_p_lineNumberReader
    l_l_filePath: l_p_filePath
    forever [
        (LinuxHardware__uset_componentInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_videoInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_hardDriveControllerInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_cpuInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_usbInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_ethernetInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_multimediaInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_fireWireInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_bridgeInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_hardDriveInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_macInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinuxHardware__uset_monitorInterfaceVector l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pciFile: (FileReader__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lineNumberReader: (LineNumberReader__new_1 l_l_pciFile)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_lineNumberReader == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_fileVector: (jm_search_2__hSU (SubDirectory__s_getInstance_0) l_l_filePath (AbFile__s_createAbFile_1__hS (jgetf_PATH_START (FilePathData__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_isEmpty_0 l_l_fileVector)) <> 0.0) [
                l_l_file: (jm_get_1__hI l_l_fileVector 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_lineNumberReader: (LineNumberReader__new_1 (FileReader__new_1 (jm_getPath_0 l_l_file)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either (l_l_lineNumberReader == 0.0) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_488714a1b377afd9"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((either (not (l_l_lineNumberReader == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (LinuxHardware__uget_logUtil l_this) (jr_str (jr_lit "jls_839cfb1b0e799645")) l_this (jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
            if (not (jexc == 0.0)) [
                break
            ]
            while [((either (not (l_l_nextLine == 0.0)) [1.0] [0.0]) <> 0.0)] [
                if ((jm_isNextHardware_1__hS l_this l_l_nextLine) <> 0.0) [
                    break
                ]
                l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            while [((jm_isNextHardware_1__hS l_this l_l_nextLine) <> 0.0)] [
                l_l_componentData: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (LinuxHardware__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4061eab97816f755")) (jr_strOfLong (jm_size_0 (LinuxHardware__uget_componentInterfaceVector l_this)))) l_this (jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_append_1__hS l_l_componentData l_l_nextLine)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_componentData (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_componentType: (jm_getComponentType_1__hS (PCComponentFactory__s_getInstance_0) l_l_nextLine)
                if (not (jexc == 0.0)) [
                    break
                ]
                while [(1.0 <> 0.0)] [
                    (jm_append_1__hS l_l_componentData l_l_nextLine)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_componentData (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either (any [((either (l_l_nextLine == 0.0) [1.0] [0.0]) <> 0.0) ((jm_isNextHardware_1__hS l_this l_l_nextLine) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_componentInterface: (jm_getInstance_2__hSS (PCComponentFactory__s_getInstance_0) l_l_componentType (jm_toString_0 l_l_componentData))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_componentInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                    (jm_add_1__hO (LinuxHardware__uget_componentInterfaceVector l_this) l_l_componentInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (LinuxHardware__uget_logUtil l_this) (jr_str (jr_lit "jls_5f153675f11029e9")) l_this (jgetf_CONSTRUCTOR (LinuxHardware__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (jm_close_0 l_l_lineNumberReader)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N91296: jexc
    jexc: 0.0
    if ((either (not (l_l_lineNumberReader == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_close_0 l_l_lineNumberReader)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N91296
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinuxHardware__m_getMultimedia_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_multimediaInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getBridge_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_bridgeInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getCpu_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_cpuInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getEthernet_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_ethernetInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getFireWire_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_fireWireInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getHardDriveController_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_hardDriveControllerInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getHardDrive_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_hardDriveInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getMachineAccessControlAddress_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_macInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getMonitor_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_monitorInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getUsb_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_usbInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getVideo_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_videoInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_getComponent_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (LinuxHardware__uget_componentInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
LinuxHardware__m_toString_0: func [l_this /local l_l_hardwareBuffer l_l_size l_l_index l_jfirst_N94618 l_l_componentInterface] [
    l_l_hardwareBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N94618: 0.0 l_l_componentInterface: 0.0
    l_l_hardwareBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (LinuxHardware__uget_componentInterfaceVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N94618: 1.0
    forever [
        if (not (l_jfirst_N94618 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N94618: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_componentInterface: (jm_get_1__hI (LinuxHardware__uget_componentInterfaceVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_hardwareBuffer (jr_str (jr_lit "jls_547255092ea987ce")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_hardwareBuffer l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_hardwareBuffer (jr_str (jr_lit "jls_c4206919abc21221")))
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
LinuxHardware__m_compareTo_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return 1.0
    return 0.0
    0.0
]
LinuxHardware__m_difference_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
LinuxHardware__m_isNextHardware_1__pS: func [l_this l_p_nextLine /local l_l_nextLine l_l_index] [
    l_l_nextLine: 0.0 l_l_index: 0.0
    l_l_nextLine: l_p_nextLine
    if ((either (not (l_l_nextLine == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_index: (jm_indexOf_1__hS l_l_nextLine (jr_str (jr_lit "jls_387e97ab4f5e154c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_index < 4.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3c07571b8be2fde5" [47 112 114 111 99 47 112 99 105]
put jlsc "jls_806c32394d4db996" [76 105 110 117 120 32 72 97 114 100 119 97 114 101 32 80 114 111 102 105 108 101]
put jlsc "jls_d829a1fa991e3ba0" [78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120]
put jlsc "jls_f7e225b679b94743" [72 97 114 100 119 97 114 101 32 68 97 116 97 58 32]
put jlsc "jls_488714a1b377afd9" [78 111 32 76 105 110 117 120 32 70 105 108 101 32 68 97 116 97]
put jlsc "jls_839cfb1b0e799645" [80 67 73 32 70 105 108 101 32 70 111 117 110 100]
put jlsc "jls_4061eab97816f755" [70 111 117 110 100 32 72 97 114 100 119 97 114 101 32 68 101 118 105 99 101 58 32]
put jlsc "jls_5f153675f11029e9" [67 111 117 108 100 32 110 111 116 32 108 111 97 100 32 80 67 73 32 70 105 108 101]
put jlsc "jls_547255092ea987ce" [67 111 109 112 111 110 101 110 116 32]
put jlsc "jls_c4206919abc21221" [58 32 10]
put jlsc "jls_387e97ab4f5e154c" [66 117 115]

