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
HardwareFactory__s_getInstance_1__pO: func [l_p_os /local l_l_os l_l_operatingSystems l_l_e] [
    l_l_os: 0.0 l_l_operatingSystems: 0.0 l_l_e: 0.0
    (HardwareFactory__clinit)
    l_l_os: l_p_os
    forever [
        l_l_operatingSystems: (OperatingSystems__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_os) (jgetf_LINUX l_l_operatingSystems)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (LinuxHardware__new_0)
        ] [
            if ((either ((jm_indexOf_1__hS (jm_getName_0 l_l_os) (jgetf_WINDOWS l_l_operatingSystems)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                return (WindowsHardware__new_0)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fb05a5cd33138504" [78 111 32 72 97 114 100 119 97 114 101 32 73 109 112 32 102 111 114 58 32]

