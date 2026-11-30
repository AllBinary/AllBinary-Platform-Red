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
; jpackage org.allbinary.logic.system.security.licensing
; jclass AbeLicenseInterfaceFactory extends Object
; jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
AbeLicenseInterfaceFactory__sinit: 0.0
AbeLicenseInterfaceFactory__sv_SINGLETON: 0.0
AbeLicenseInterfaceFactory__sget_SINGLETON: func [] [
    (AbeLicenseInterfaceFactory__clinit)
    return AbeLicenseInterfaceFactory__sv_SINGLETON
    0.0
]
AbeLicenseInterfaceFactory__sset_SINGLETON: func [l_v] [
    (AbeLicenseInterfaceFactory__clinit)
    AbeLicenseInterfaceFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
AbeLicenseInterfaceFactory__clinit: func [] [
    if (not (AbeLicenseInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    AbeLicenseInterfaceFactory__sinit: 1.0
    (Object__clinit)
    AbeLicenseInterfaceFactory__sv_SINGLETON: (AbeLicenseInterfaceFactory__new_0)
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__initFields: func [l_this] [
    (AbeLicenseInterfaceFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__uset_time l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__uset_check l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__uset_checkPeriod l_this 36000000.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__uset_abeLicenseInterface l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__s_getInstance_0: func [] [
    (AbeLicenseInterfaceFactory__clinit)
    return (AbeLicenseInterfaceFactory__sget_SINGLETON)
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeLicenseInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AbeLicenseInterfaceFactory__clinit)
    l_this: (jnew jcid_AbeLicenseInterfaceFactory jsize_AbeLicenseInterfaceFactory)
    (AbeLicenseInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    either ((AbeLicenseInterfaceFactory__u_isTimeToGetKey_0 l_this) <> 0.0) [
        return (jm_get_1__hO l_this l_l_abeClientInformation)
    ] [
        return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this)
    ]
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__m_get_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation l_l_licenseClient l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_licenseClient: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    forever [
        (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_1b946084d98c4147")) l_this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface l_this (AbeNoLicense__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseClient: (AbeLicenseClient__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface l_this (jm_get_1__hO l_l_licenseClient l_l_abeClientInformation))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_putF_3__hSOS (AbeLicenseInterfaceFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_8daa2c84db1d8c69")) (jm_getKey_1__hS (AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this) (jgetf_KEY (AbeClientInformationData__s_getInstance_0)))) l_this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_d1de4eaceeaeef4e")) l_this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (LicensingException__new_1 (jr_str (jr_lit "jls_f6fdf495a1ea6eac"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSOSU (AbeLicenseInterfaceFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_ee605c086e144a60")) l_this (jgetf_GET (AbeLicenseInterfaceFactory__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (LicensingException__new_1 (jr_concat (jr_str (jr_lit "jls_59bafbebad2e574d")) (jr_classNameOf l_this))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__m_isTimeToGetKey_0: func [l_this /local l_l_calendar l_l_currentTime] [
    l_l_calendar: 0.0 l_l_currentTime: 0.0
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentTime: (jm_getTimeInMillis_0 l_l_calendar)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (any [((either (any [((either (any [((either ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this) == (AbeNoLicense__s_getInstance_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (jm_hasKey_0 (AbeLicenseInterfaceFactory__uget_abeLicenseInterface l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((AbeLicenseInterfaceFactory__u_isCheck_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jlsub l_l_currentTime (AbeLicenseInterfaceFactory__uget_checkPeriod l_this)) > (AbeLicenseInterfaceFactory__uget_time l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (AbeLicenseInterfaceFactory__uset_abeLicenseInterface l_this 0.0)
        (AbeLicenseInterfaceFactory__uset_time l_this l_l_currentTime)
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__m_setCheck_1__pZ: func [l_this l_p_check /local l_l_check] [
    l_l_check: 0.0
    l_l_check: l_p_check
    (AbeLicenseInterfaceFactory__uset_check l_this l_l_check)
    return 0.0
    0.0
]
AbeLicenseInterfaceFactory__m_isCheck_0: func [l_this] [
    return (AbeLicenseInterfaceFactory__uget_check l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1b946084d98c4147" [71 101 116 116 105 110 103 32 75 101 121 115]
put jlsc "jls_8daa2c84db1d8c69" [68 101 102 97 117 108 116 32 75 101 121 58 32]
put jlsc "jls_d1de4eaceeaeef4e" [76 105 99 101 110 115 105 110 103 32 73 79 32 69 114 114 111 114]
put jlsc "jls_f6fdf495a1ea6eac" [76 105 99 101 110 115 101 32 83 101 114 118 101 114 32 67 111 110 110 101 99 116 105 111 110 32 69 114 114 111 114]
put jlsc "jls_ee605c086e144a60" [76 105 99 101 110 115 105 110 103 32 70 97 105 108 117 114 101]
put jlsc "jls_59bafbebad2e574d" [85 110 107 110 111 119 110 32 76 105 99 101 110 115 101 32 70 97 105 108 117 114 101 58 32]

