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
; jpackage org.allbinary.logic.system.hardware
; jclass HardwareFactory extends Object
; jfield HardwareFactory logUtil tsUtil
HardwareFactory__sinit: 0.0
HardwareFactory__sv_instance: 0.0
HardwareFactory__sget_instance: func [] [
    (HardwareFactory__clinit)
    return HardwareFactory__sv_instance
    0.0
]
HardwareFactory__sset_instance: func [l_v] [
    (HardwareFactory__clinit)
    HardwareFactory__sv_instance: l_v
    return l_v
    0.0
]
HardwareFactory__clinit: func [] [
    if (not (HardwareFactory__sinit == 0.0)) [
        return 0.0
    ]
    HardwareFactory__sinit: 1.0
    (Object__clinit)
    HardwareFactory__sv_instance: (HardwareFactory__new_0)
    return 0.0
    0.0
]
HardwareFactory__initFields: func [l_this] [
    (HardwareFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HardwareFactory__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HardwareFactory__s_getInstance_0: func [] [
    (HardwareFactory__clinit)
    return (HardwareFactory__sget_instance)
    return 0.0
    0.0
]
HardwareFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HardwareFactory__initFields l_this)
    return 0.0
    0.0
]
HardwareFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HardwareFactory__clinit)
    l_this: (jnew jcid_HardwareFactory jsize_HardwareFactory)
    (HardwareFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HardwareFactory__m_getInstance_1__pO: func [l_this l_p_os /local l_l_os l_l_operatingSystems l_l_e l_l_commonStrings] [
    l_l_os: 0.0 l_l_operatingSystems: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_os: l_p_os
    forever [
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil l_this) (jm_getName_0 l_l_os) (jgetf_ANDROID l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (AndroidHardware__new_0)
        ] [
            if ((either ((jm_compareTo_2__hSS (HardwareFactory__uget_tsUtil l_this) (jm_getName_0 l_l_os) (jgetf_HARMONY l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return (AndroidHardware__new_0)
            ]
        ]
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fb05a5cd33138504")) (jm_getName_0 l_l_os))))
        if (not (jexc == 0.0)) [
            break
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
        (jm_put_4__hSOSU (HardwareFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_794d3c4209ea3ba1")) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (NoHardware__new_0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fb05a5cd33138504" [78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32]
put jlsc "jls_794d3c4209ea3ba1" [73 103 110 111 114 105 110 103 32 69 120 99 101 112 116 105 111 110 32 82 101 116 117 114 110 105 110 103 32 78 111 72 97 114 100 119 97 114 101]

