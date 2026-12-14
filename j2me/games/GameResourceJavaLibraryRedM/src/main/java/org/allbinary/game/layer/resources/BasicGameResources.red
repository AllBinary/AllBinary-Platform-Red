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
; jpackage org.allbinary.game.layer.resources
; jclass BasicGameResources extends Object
; jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
BasicGameResources__sinit: 0.0
BasicGameResources__sv_stringBuffer: 0.0
BasicGameResources__sget_stringBuffer: func [] [
    (BasicGameResources__clinit)
    return BasicGameResources__sv_stringBuffer
    0.0
]
BasicGameResources__sset_stringBuffer: func [l_v] [
    (BasicGameResources__clinit)
    BasicGameResources__sv_stringBuffer: l_v
    return l_v
    0.0
]
BasicGameResources__clinit: func [] [
    if (not (BasicGameResources__sinit == 0.0)) [
        return 0.0
    ]
    BasicGameResources__sinit: 1.0
    (Object__clinit)
    BasicGameResources__sv_stringBuffer: (StringMaker__new_0)
    return 0.0
    0.0
]
BasicGameResources__initFields: func [l_this] [
    (BasicGameResources__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameResources__uset_RESOURCE l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameResources__uset_RESOURCE_DESTROY l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGameResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameResources__initFields l_this)
    return 0.0
    0.0
]
BasicGameResources__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGameResources__clinit)
    l_this: (jnew jcid_BasicGameResources jsize_BasicGameResources)
    (BasicGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGameResources__m_init_2__pSA__xString_StringA: func [l_this l_p_ROOT l_p_SIZE /local l_l_ROOT l_l_SIZE l_l_scale l_l_e l_l_commonStrings] [
    l_l_ROOT: 0.0 l_l_SIZE: 0.0 l_l_scale: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_ROOT: l_p_ROOT
    l_l_SIZE: l_p_SIZE
    forever [
        l_l_scale: (jm_intValue_0 (jm_getValue_0 (jgetf_SCALE (GameConfigurationCentral__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (l_l_scale > 1.0) [1.0] [0.0]) <> 0.0) ((either ((ji (l_l_scale - 1.0)) < (jr_alen l_l_SIZE)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_2__hSS l_this l_l_ROOT (jr_aget l_l_SIZE (ji (l_l_scale - 1.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_afd80bda4eb3d2ad"))) l_l_scale))))
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (BasicGameResources__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_INIT l_l_commonStrings) l_l_e)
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
BasicGameResources__m_append_2__pSS: func [l_this l_p_ROOT l_p_sizeString /local l_l_ROOT l_l_sizeString l_l_DESTROY l_l_string] [
    l_l_ROOT: 0.0 l_l_sizeString: 0.0 l_l_DESTROY: 0.0 l_l_string: 0.0
    l_l_ROOT: l_p_ROOT
    l_l_sizeString: l_p_sizeString
    l_l_DESTROY: (jr_str (jr_lit "jls_876be9b8a6191be5"))
    l_l_string: (jm_getString_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_sizeString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameResources__uset_RESOURCE l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII (BasicGameResources__sget_stringBuffer) 0.0 (jm_length_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_ROOT)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_DESTROY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (BasicGameResources__sget_stringBuffer) l_l_sizeString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGameResources__uset_RESOURCE_DESTROY l_this (jm_toString_0 (BasicGameResources__sget_stringBuffer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGameResources__m_getString_0: func [l_this] [
    return (jm_getName_0 (GameGraphicsResourceUtil__s_getInstance_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_afd80bda4eb3d2ad" [73 110 118 97 108 105 100 32 86 97 108 117 101 58 32]
put jlsc "jls_876be9b8a6191be5" [95 100 101 115 116 114 111 121]

