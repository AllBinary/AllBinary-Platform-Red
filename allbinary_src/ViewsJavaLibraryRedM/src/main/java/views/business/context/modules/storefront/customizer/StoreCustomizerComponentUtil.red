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
; jpackage views.business.context.modules.storefront.customizer
; jclass StoreCustomizerComponentUtil extends Object
; jfield StoreCustomizerComponentUtil logUtil
StoreCustomizerComponentUtil__sinit: 0.0
StoreCustomizerComponentUtil__sv_instance: 0.0
StoreCustomizerComponentUtil__sget_instance: func [] [
    (StoreCustomizerComponentUtil__clinit)
    return StoreCustomizerComponentUtil__sv_instance
    0.0
]
StoreCustomizerComponentUtil__sset_instance: func [l_v] [
    (StoreCustomizerComponentUtil__clinit)
    StoreCustomizerComponentUtil__sv_instance: l_v
    return l_v
    0.0
]
StoreCustomizerComponentUtil__clinit: func [] [
    if (not (StoreCustomizerComponentUtil__sinit == 0.0)) [
        return 0.0
    ]
    StoreCustomizerComponentUtil__sinit: 1.0
    (Object__clinit)
    StoreCustomizerComponentUtil__sv_instance: (StoreCustomizerComponentUtil__new_0)
    return 0.0
    0.0
]
StoreCustomizerComponentUtil__initFields: func [l_this] [
    (StoreCustomizerComponentUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreCustomizerComponentUtil__s_getInstance_0: func [] [
    (StoreCustomizerComponentUtil__clinit)
    return (StoreCustomizerComponentUtil__sget_instance)
    return 0.0
    0.0
]
StoreCustomizerComponentUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreCustomizerComponentUtil__initFields l_this)
    return 0.0
    0.0
]
StoreCustomizerComponentUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreCustomizerComponentUtil__clinit)
    l_this: (jnew jcid_StoreCustomizerComponentUtil jsize_StoreCustomizerComponentUtil)
    (StoreCustomizerComponentUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreCustomizerComponentUtil__m_generate_2__pOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_customizerUtil l_l_allCustomizedViews l_l_size l_l_index l_jfirst_N70557 l_l_nextTransformInfoInterface l_l_allViewsToBeModified] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_customizerUtil: 0.0 l_l_allCustomizedViews: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70557: 0.0 l_l_nextTransformInfoInterface: 0.0 l_l_allViewsToBeModified: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_10fdcf08011e0425")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_c9897aae90b01a92")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_customizerUtil: (CustomizerUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allCustomizedViews: (jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO l_l_customizerUtil l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_allCustomizedViews)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70557: 1.0
    forever [
        if (not (l_jfirst_N70557 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70557: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextTransformInfoInterface: (jm_get_1__hI l_l_allCustomizedViews l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_allViewsToBeModified: (jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO l_l_customizerUtil l_l_transformInfoInterface l_l_nextTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ce1c894d587bb54c")) (jm_getName_0 l_l_nextTransformInfoInterface)) l_this (jr_str (jr_lit "jls_c9897aae90b01a92")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_generate_3__hOOO l_this l_l_abeClientInformation l_l_transformInfoInterface l_l_allViewsToBeModified)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
StoreCustomizerComponentUtil__m_generate_3__pOOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_allViewsToBeModifiedVector /local l_l_abeClientInformation l_l_transformInfoInterface l_l_allViewsToBeModifiedVector l_l_customizerUtil l_l_size l_l_index l_jfirst_N71134 l_l_nextTransformInfoInterface l_l_specifiedTransformInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_allViewsToBeModifiedVector: 0.0 l_l_customizerUtil: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71134: 0.0 l_l_nextTransformInfoInterface: 0.0 l_l_specifiedTransformInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_allViewsToBeModifiedVector: l_p_allViewsToBeModifiedVector
    l_l_customizerUtil: (CustomizerUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_allViewsToBeModifiedVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71134: 1.0
    forever [
        if (not (l_jfirst_N71134 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71134: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextTransformInfoInterface: (jm_get_1__hI l_l_allViewsToBeModifiedVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_specifiedTransformInfoInterface: (jm_getTransformInfoInterfaceToCustomize_2__hOO l_l_customizerUtil l_l_transformInfoInterface l_l_nextTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreCustomizerComponentUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_767702c7d2af2b39")) (jm_getName_0 l_l_specifiedTransformInfoInterface)) l_this (jr_str (jr_lit "jls_c9897aae90b01a92")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0) l_l_abeClientInformation l_l_nextTransformInfoInterface l_l_specifiedTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_10fdcf08011e0425" [71 101 110 101 114 97 116 105 110 103 32 77 111 100 105 102 105 101 100 32 86 105 101 119 115 32 70 111 114 58 32]
put jlsc "jls_c9897aae90b01a92" [103 101 110 101 114 97 116 101 77 111 100 105 102 105 101 100 86 105 101 119 115 40 41]
put jlsc "jls_ce1c894d587bb54c" [86 105 101 119 32 111 114 32 99 111 109 112 111 110 101 110 116 32 116 104 97 116 32 119 97 115 32 109 111 100 105 102 105 101 100 32 98 121 32 97 32 67 117 115 116 111 109 105 122 101 114 58 32]
put jlsc "jls_767702c7d2af2b39" [82 101 116 114 105 101 118 101 100 58 32]

