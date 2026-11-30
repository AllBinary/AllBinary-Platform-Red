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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponseGenerator extends Object
; jfield AcceptableResponseGenerator logUtil
AcceptableResponseGenerator__sinit: 0.0
AcceptableResponseGenerator__sv_instance: 0.0
AcceptableResponseGenerator__sget_instance: func [] [
    (AcceptableResponseGenerator__clinit)
    return AcceptableResponseGenerator__sv_instance
    0.0
]
AcceptableResponseGenerator__sset_instance: func [l_v] [
    (AcceptableResponseGenerator__clinit)
    AcceptableResponseGenerator__sv_instance: l_v
    return l_v
    0.0
]
AcceptableResponseGenerator__clinit: func [] [
    if (not (AcceptableResponseGenerator__sinit == 0.0)) [
        return 0.0
    ]
    AcceptableResponseGenerator__sinit: 1.0
    (Object__clinit)
    AcceptableResponseGenerator__sv_instance: (AcceptableResponseGenerator__new_0)
    return 0.0
    0.0
]
AcceptableResponseGenerator__initFields: func [l_this] [
    (AcceptableResponseGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponseGenerator__s_getInstance_0: func [] [
    (AcceptableResponseGenerator__clinit)
    return (AcceptableResponseGenerator__sget_instance)
    return 0.0
    0.0
]
AcceptableResponseGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponseGenerator__initFields l_this)
    return 0.0
    0.0
]
AcceptableResponseGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (AcceptableResponseGenerator__clinit)
    l_this: (jnew jcid_AcceptableResponseGenerator jsize_AcceptableResponseGenerator)
    (AcceptableResponseGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AcceptableResponseGenerator__m_get_1__pO: func [l_this l_p_httpServletRequest /local l_l_httpServletRequest l_l_commonStrings l_l_acceptableResponseUtil l_l_acceptable l_l_result l_l_size l_l_index l_jfirst_N68742 l_l_e] [
    l_l_httpServletRequest: 0.0 l_l_commonStrings: 0.0 l_l_acceptableResponseUtil: 0.0 l_l_acceptable: 0.0 l_l_result: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68742: 0.0 l_l_e: 0.0
    l_l_httpServletRequest: l_p_httpServletRequest
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_acceptableResponseUtil: (AcceptableResponseUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_acceptable: (jm_getHeader_1__hS l_l_httpServletRequest (jr_str (jr_lit "jls_458b3fc68358dfbe")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_getTagName_1__hI l_l_acceptableResponseUtil 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_aa768c412713c340")) l_l_acceptable) l_this (jgetf_GET l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not (l_l_acceptable == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_size: (jm_size_0 l_l_acceptableResponseUtil)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N68742: 1.0
            forever [
                if (not (l_jfirst_N68742 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N68742: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either ((jm_compareTo_1__hU l_l_acceptable (jm_get_1__hI l_l_acceptableResponseUtil l_l_index)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_result: (jm_getTagName_1__hI l_l_acceptableResponseUtil l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTP (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AcceptableResponseGenerator__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_59d2f7c8987bafba")) l_l_result) l_this (jgetf_GET l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AcceptableResponseGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET l_l_commonStrings) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_458b3fc68358dfbe" [97 99 99 101 112 116]
put jlsc "jls_aa768c412713c340" [82 101 113 117 101 115 116 32 84 121 112 101 58 32]
put jlsc "jls_59d2f7c8987bafba" [82 101 115 112 111 110 115 101 32 84 121 112 101 58 32]

