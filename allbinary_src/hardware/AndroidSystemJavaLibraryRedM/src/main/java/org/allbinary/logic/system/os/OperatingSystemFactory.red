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
; jpackage org.allbinary.logic.system.os
; jclass OperatingSystemFactory extends Object
; jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
OperatingSystemFactory__sinit: 0.0
OperatingSystemFactory__sv_instance: 0.0
OperatingSystemFactory__sget_instance: func [] [
    (OperatingSystemFactory__clinit)
    return OperatingSystemFactory__sv_instance
    0.0
]
OperatingSystemFactory__sset_instance: func [l_v] [
    (OperatingSystemFactory__clinit)
    OperatingSystemFactory__sv_instance: l_v
    return l_v
    0.0
]
OperatingSystemFactory__clinit: func [] [
    if (not (OperatingSystemFactory__sinit == 0.0)) [
        return 0.0
    ]
    OperatingSystemFactory__sinit: 1.0
    (Object__clinit)
    OperatingSystemFactory__sv_instance: (OperatingSystemFactory__new_0)
    return 0.0
    0.0
]
OperatingSystemFactory__initFields: func [l_this] [
    (OperatingSystemFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystemFactory__uset_genericOperatingSystem l_this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystemFactory__uset_hasDetected l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OperatingSystemFactory__s_getInstance_0: func [] [
    (OperatingSystemFactory__clinit)
    return (OperatingSystemFactory__sget_instance)
    return 0.0
    0.0
]
OperatingSystemFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystemFactory__initFields l_this)
    return 0.0
    0.0
]
OperatingSystemFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OperatingSystemFactory__clinit)
    l_this: (jnew jcid_OperatingSystemFactory jsize_OperatingSystemFactory)
    (OperatingSystemFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OperatingSystemFactory__m_getOperatingSystemInstance_0: func [l_this /local l_l_commonStrings l_l_systemProperties l_l_osName l_l_e] [
    l_l_commonStrings: 0.0 l_l_systemProperties: 0.0 l_l_osName: 0.0 l_l_e: 0.0
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_systemProperties: (SystemProperties__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_osName: (jm_getName_0 l_l_systemProperties)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (OperatingSystemFactory__uget_hasDetected l_this)) <> 0.0) [
            (OperatingSystemFactory__uset_hasDetected l_this 1.0)
            either ((either ((jm_indexOf_1__hS l_l_osName (jgetf_ANDROID (OperatingSystems__s_getInstance_0))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_508d280857e107a1")) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
                if (not (jexc == 0.0)) [
                    break
                ]
                (OperatingSystemFactory__uset_genericOperatingSystem l_this (jm_getOperatingSystemInstance_0 (AndroidOperatingSystemFactory__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3476a34c2d27050d"))) (jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem l_this)))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_indexOf_1__hS l_l_osName (jgetf_HARMONY (OperatingSystems__s_getInstance_0))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_7cd90e64af578a7c")) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (OperatingSystemFactory__uset_genericOperatingSystem l_this (jm_getOperatingSystemInstance_0 (AndroidOperatingSystemFactory__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (OperatingSystemFactory__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_3476a34c2d27050d"))) (jm_toString_0 (OperatingSystemFactory__uget_genericOperatingSystem l_this)))) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_68d401b3ca1a4c0b"))) l_l_osName))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (OperatingSystemFactory__uset_genericOperatingSystem l_this (NoOperatingSystem__sget_NO_OPERATING_SYSTEM))
        (jm_put_4__hSOSU (OperatingSystemFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OperatingSystemFactory__uget_genericOperatingSystem l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_508d280857e107a1" [70 111 117 110 100 32 97 32 65 110 100 114 111 105 100 32 79 83]
put jlsc "jls_3476a34c2d27050d" [79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109 32 73 110 102 111 58 32]
put jlsc "jls_7cd90e64af578a7c" [70 111 117 110 100 32 97 32 72 97 114 109 111 110 121 32 79 83]
put jlsc "jls_68d401b3ca1a4c0b" [79 83 32 78 111 116 32 83 117 112 112 111 114 116 101 100 58 32]

