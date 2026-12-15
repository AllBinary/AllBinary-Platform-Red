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
; jpackage org.allbinary.logic.system.os.windows
; jclass WindowsOperatingSystemFactory extends Object
; jfield WindowsOperatingSystemFactory logUtil
WindowsOperatingSystemFactory__sinit: 0.0
WindowsOperatingSystemFactory__sv_instance: 0.0
WindowsOperatingSystemFactory__sget_instance: func [] [
    (WindowsOperatingSystemFactory__clinit)
    return WindowsOperatingSystemFactory__sv_instance
    0.0
]
WindowsOperatingSystemFactory__sset_instance: func [l_v] [
    (WindowsOperatingSystemFactory__clinit)
    WindowsOperatingSystemFactory__sv_instance: l_v
    return l_v
    0.0
]
WindowsOperatingSystemFactory__clinit: func [] [
    if (not (WindowsOperatingSystemFactory__sinit == 0.0)) [
        return 0.0
    ]
    WindowsOperatingSystemFactory__sinit: 1.0
    (Object__clinit)
    WindowsOperatingSystemFactory__sv_instance: (WindowsOperatingSystemFactory__new_0)
    return 0.0
    0.0
]
WindowsOperatingSystemFactory__initFields: func [l_this] [
    (WindowsOperatingSystemFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WindowsOperatingSystemFactory__s_getInstance_0: func [] [
    (WindowsOperatingSystemFactory__clinit)
    return (WindowsOperatingSystemFactory__sget_instance)
    return 0.0
    0.0
]
WindowsOperatingSystemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WindowsOperatingSystemFactory__initFields l_this)
    return 0.0
    0.0
]
WindowsOperatingSystemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (WindowsOperatingSystemFactory__clinit)
    l_this: (jnew jcid_WindowsOperatingSystemFactory jsize_WindowsOperatingSystemFactory)
    (WindowsOperatingSystemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0: func [l_this /local l_l_operatingSystems l_l_osName l_l_operatingSystemInterface l_l_e l_l_commonStrings] [
    l_l_operatingSystems: 0.0 l_l_osName: 0.0 l_l_operatingSystemInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 (SystemProperties__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_operatingSystemInterface: 0.0
        either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS_NT l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_operatingSystemInterface: (WindowsOS__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS_10 l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_operatingSystemInterface: (WindowsOS__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS_11 l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_operatingSystemInterface: (WindowsOS__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS2000 l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_operatingSystemInterface: (WindowsOS__new_0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS_XP l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_operatingSystemInterface: (WindowsOS__new_0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hS l_l_osName (jgetf_WINDOWS_VISTA l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                l_l_operatingSystemInterface: (WindowsOS__new_0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((jm_isUnknownSpecificOSAllowed_0 l_l_operatingSystems) <> 0.0) [
                                    l_l_operatingSystemInterface: (WindowsOS__new_0)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_eeabe6f62ef39b9b")) l_l_osName)))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        return l_l_operatingSystemInterface
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_FACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (WindowsOperatingSystemFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (NoOperatingSystem__sget_NO_OPERATING_SYSTEM)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eeabe6f62ef39b9b" [83 112 101 99 105 102 105 99 32 87 105 110 100 111 119 115 32 79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32]

