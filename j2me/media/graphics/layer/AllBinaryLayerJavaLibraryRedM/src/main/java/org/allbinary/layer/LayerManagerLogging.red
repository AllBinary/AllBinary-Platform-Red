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
; jpackage org.allbinary.layer
; jclass LayerManagerLogging extends LayerManagerLoggingBase
; jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
LayerManagerLogging__sinit: 0.0
LayerManagerLogging__sv_instance: 0.0
LayerManagerLogging__sget_instance: func [] [
    (LayerManagerLogging__clinit)
    return LayerManagerLogging__sv_instance
    0.0
]
LayerManagerLogging__sset_instance: func [l_v] [
    (LayerManagerLogging__clinit)
    LayerManagerLogging__sv_instance: l_v
    return l_v
    0.0
]
LayerManagerLogging__sv_removeFailed: 0.0
LayerManagerLogging__sget_removeFailed: func [] [
    (LayerManagerLogging__clinit)
    return LayerManagerLogging__sv_removeFailed
    0.0
]
LayerManagerLogging__sset_removeFailed: func [l_v] [
    (LayerManagerLogging__clinit)
    LayerManagerLogging__sv_removeFailed: l_v
    return l_v
    0.0
]
LayerManagerLogging__clinit: func [] [
    if (not (LayerManagerLogging__sinit == 0.0)) [
        return 0.0
    ]
    LayerManagerLogging__sinit: 1.0
    (LayerManagerLoggingBase__clinit)
    LayerManagerLogging__sv_instance: (LayerManagerLogging__new_0)
    LayerManagerLogging__sv_removeFailed: 0.0
    return 0.0
    0.0
]
LayerManagerLogging__initFields: func [l_this] [
    (LayerManagerLogging__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_stringBuilder l_this (StringMaker__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_APPEND l_this (jr_str (jr_lit "jls_cdbbfb5585a667a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_APPEND_ l_this (jr_str (jr_lit "jls_40934d7bb0f1def2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset__AT_ l_this (jr_str (jr_lit "jls_d8b47a59299d9700")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_ATTEMPT_REMOVE_ l_this (jr_str (jr_lit "jls_46bb4fb0e3802a07")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_REMOVE_ l_this (jr_str (jr_lit "jls_9568596a7a7ede18")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_REMOVE l_this (jr_str (jr_lit "jls_4c644a517cef73f9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_DID_NOT_REMOVE l_this (jr_str (jr_lit "jls_8a8ab2c0011687bc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerLogging__uset_CLEAR l_this (jr_str (jr_lit "jls_b6f71fdb18e861e8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerLogging__init_0: func [l_this] [
    (LayerManagerLoggingBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerManagerLogging__initFields l_this)
    0.0
]
LayerManagerLogging__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerManagerLogging__clinit)
    l_this: (jnew jcid_LayerManagerLogging jsize_LayerManagerLogging)
    (LayerManagerLogging__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerManagerLogging__s_getInstance_0: func [] [
    (LayerManagerLogging__clinit)
    return (LayerManagerLogging__sget_instance)
    return 0.0
    0.0
]
LayerManagerLogging__m_append_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_APPEND_ l_this)) (jm_getName_0 l_l_layerInterface))) l_this (LayerManagerLogging__uget_APPEND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int: func [l_this l_p_layerInterface l_p_index /local l_l_layerInterface l_l_index] [
    l_l_layerInterface: 0.0 l_l_index: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_APPEND_ l_this)) (jm_getName_0 l_l_layerInterface)) (LayerManagerLogging__uget__AT_ l_this)) l_l_index)) l_this (LayerManagerLogging__uget_APPEND l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    either ((either (l_l_layerInterface == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ l_this)) (jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0) l_l_layerInterface))) l_this (LayerManagerLogging__uget_REMOVE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_ATTEMPT_REMOVE_ l_this)) (jm_getName_0 l_l_layerInterface))) l_this (LayerManagerLogging__uget_REMOVE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean: func [l_this l_p_layerManager l_p_layerInterface l_p_result /local l_l_layerManager l_l_layerInterface l_l_result] [
    l_l_layerManager: 0.0 l_l_layerInterface: 0.0 l_l_result: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_result: l_p_result
    either ((either (l_l_layerInterface == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_REMOVE_ l_this)) (jm_toString_1__hO__xAllBinaryLayer (StringUtil__s_getInstance_0) l_l_layerInterface))) l_this (LayerManagerLogging__uget_REMOVE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either (l_l_result <> 0.0) [
            if ((LayerManagerLogging__sget_removeFailed) <> 0.0) [
                (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_REMOVE_ l_this)) (jm_getName_0 l_l_layerInterface))) l_this (LayerManagerLogging__uget_REMOVE l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_DID_NOT_REMOVE l_this)) (jm_getName_0 l_l_layerInterface))) l_this (LayerManagerLogging__uget_REMOVE l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (LayerManagerLogging__sset_removeFailed 1.0)
        ]
    ]
    return 0.0
    0.0
]
LayerManagerLogging__m_log_1__pO__xLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_size l_l_commonSeps l_l_allBinaryLayer l_l_index l_jfirst_N72946] [
    l_l_layerManager: 0.0 l_l_size: 0.0 l_l_commonSeps: 0.0 l_l_allBinaryLayer: 0.0 l_l_index: 0.0 l_jfirst_N72946: 0.0
    l_l_layerManager: l_p_layerManager
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getSize_0 l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder l_this) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO__xLayerManager (TsUtil__s_getInstance_0) l_l_layerManager))) (jgetf_COLON_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) l_l_size) (jgetf_COLON_SEP l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryLayer: 0.0
    l_l_index: 0.0
    l_jfirst_N72946: 1.0
    forever [
        if (not (l_jfirst_N72946 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72946: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_allBinaryLayer: (jm_getLayerAt_1__hI l_l_layerManager l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_append_1__hS (LayerManagerLogging__uget_stringBuilder l_this) (jm_getName_0 l_l_allBinaryLayer)) (jgetf_COMMA l_l_commonSeps))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (LayerManagerLogging__uget_stringBuilder l_this)) l_this (LayerManagerLogging__uget_REMOVE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerLogging__m_clear_0: func [l_this] [
    (jm_delete_2__hII (LayerManagerLogging__uget_stringBuilder l_this) 0.0 (jm_length_0 (LayerManagerLogging__uget_stringBuilder l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LayerManagerLogging__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (LayerManagerLogging__uget_stringBuilder l_this) (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this)) (LayerManagerLogging__uget_CLEAR l_this))) l_this (LayerManagerLogging__uget_CLEAR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cdbbfb5585a667a9" [97 112 112 101 110 100]
put jlsc "jls_40934d7bb0f1def2" [32 97 112 112 101 110 100 58 32]
put jlsc "jls_d8b47a59299d9700" [32 97 116 58 32]
put jlsc "jls_46bb4fb0e3802a07" [32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32]
put jlsc "jls_9568596a7a7ede18" [32 82 101 109 111 118 101 58 32]
put jlsc "jls_4c644a517cef73f9" [114 101 109 111 118 101]
put jlsc "jls_8a8ab2c0011687bc" [32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32]
put jlsc "jls_b6f71fdb18e861e8" [32 67 108 101 97 114 32 76 105 115 116]

