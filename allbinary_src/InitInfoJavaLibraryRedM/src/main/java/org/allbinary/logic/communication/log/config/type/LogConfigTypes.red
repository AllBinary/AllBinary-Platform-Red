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
; jpackage org.allbinary.logic.communication.log.config.type
; jclass LogConfigTypes extends Object
LogConfigTypes__sinit: 0.0
LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: 0.0
LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION: func [] [
    (LogConfigTypes__clinit)
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
    0.0
]
LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION: func [l_v] [
    (LogConfigTypes__clinit)
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: l_v
    return l_v
    0.0
]
LogConfigTypes__sv_LOGGING: 0.0
LogConfigTypes__sget_LOGGING: func [] [
    (LogConfigTypes__clinit)
    return LogConfigTypes__sv_LOGGING
    0.0
]
LogConfigTypes__sset_LOGGING: func [l_v] [
    (LogConfigTypes__clinit)
    LogConfigTypes__sv_LOGGING: l_v
    return l_v
    0.0
]
LogConfigTypes__clinit: func [] [
    if (not (LogConfigTypes__sinit == 0.0)) [
        return 0.0
    ]
    LogConfigTypes__sinit: 1.0
    (Object__clinit)
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION: (jr_str (jr_lit "jls_4634ff530a7be6d3"))
    LogConfigTypes__sv_LOGGING: (BasicArrayListD__new_0)
    (LogConfigTypes__s_init_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogConfigTypes__initFields: func [l_this] [
    return 0.0
    0.0
]
LogConfigTypes__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogConfigTypes__initFields l_this)
    return 0.0
    0.0
]
LogConfigTypes__new_0: func [/local l_this] [
    l_this: 0.0
    (LogConfigTypes__clinit)
    l_this: (jnew jcid_LogConfigTypes jsize_LogConfigTypes)
    (LogConfigTypes__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogConfigTypes__s_init_0: func [/local l_l_loggingInitInfo l_l_logConfigTypeVector l_l_e] [
    l_l_loggingInitInfo: 0.0 l_l_logConfigTypeVector: 0.0 l_l_e: 0.0
    (LogConfigTypes__clinit)
    forever [
        (PreLogUtil__s_put_3__hSSS (jr_str (jr_lit "jls_4273a20fd478b4ad")) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
        if (not (jexc == 0.0)) [
            break
        ]
        (LogConfigTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_loggingInitInfo: (LoggingInitInfo__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logConfigTypeVector: (jm_getTypeList_0 l_l_loggingInitInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b51d7ff5466bc3c2")) (jr_strOfLong (jm_getNumberOfLogConfigs_0 l_l_loggingInitInfo))) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSSS (jr_concat (jr_str (jr_lit "jls_b7160deec1639d30")) (jr_strOfLong (jm_size_0 l_l_logConfigTypeVector))) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hO (LogConfigTypes__sget_LOGGING) l_l_logConfigTypeVector)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_NETBEANS_MODULE (LogConfigTypeFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putSE_4__hSSSU (jr_str (jr_lit "jls_28200b04d07855da")) (jr_str (jr_lit "jls_b4e9cd4d76463151")) (jr_str (jr_lit "jls_a089df1990628c84")) l_l_e)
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
LogConfigTypes__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_nameValueNode l_l_name l_l_descriptionValueNode l_l_description l_l_availableLogConfigTypes l_l_size l_l_logConfigType l_l_index l_jfirst_N69269] [
    l_l_node: 0.0 l_l_nameValueNode: 0.0 l_l_name: 0.0 l_l_descriptionValueNode: 0.0 l_l_description: 0.0 l_l_availableLogConfigTypes: 0.0 l_l_size: 0.0 l_l_logConfigType: 0.0 l_l_index: 0.0 l_jfirst_N69269: 0.0
    (LogConfigTypes__clinit)
    l_l_node: l_p_node
    l_l_nameValueNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_nameValueNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_descriptionValueNode: (DomSearchHelper__s_getNodeNoThrow_2__hSU (jgetf_DESCRIPTION (LogConfigTypeData__s_getInstance_0)) (jm_getChildNodes_0 l_l_node))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_descriptionValueNode == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_description: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_descriptionValueNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_availableLogConfigTypes: (LogConfigType__sget_availableLogConfigTypes)
    l_l_size: (jm_size_0 l_l_availableLogConfigTypes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logConfigType: 0.0
    l_l_index: 0.0
    l_jfirst_N69269: 1.0
    forever [
        if (not (l_jfirst_N69269 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69269: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_logConfigType: (jm_get_1__hI l_l_availableLogConfigTypes l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_logConfigType) l_l_name) == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_logConfigType
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_7e502f68b8869c02")) l_l_name)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4634ff530a7be6d3" [105 110 32 74 83 80 32 78 111 116 32 73 110 32 70 117 110 99 116 105 111 110]
put jlsc "jls_4273a20fd478b4ad" [73 110 105 116 105 97 108 105 122 101 32 76 111 103 99 111 110 102 105 103 84 121 112 101 115]
put jlsc "jls_b4e9cd4d76463151" [76 111 103 67 111 110 102 105 103 84 121 112 101 115]
put jlsc "jls_a089df1990628c84" [105 110 105 116 40 41]
put jlsc "jls_b51d7ff5466bc3c2" [78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 115 58 32]
put jlsc "jls_b7160deec1639d30" [78 117 109 98 101 114 32 79 102 32 76 111 103 32 67 111 110 102 105 103 32 84 121 112 101 32 78 97 109 101 115 58 32]
put jlsc "jls_28200b04d07855da" [85 110 97 98 108 101 32 116 111 32 105 110 105 116 105 97 108 105 122 101 32 76 111 103 67 111 110 102 105 103 84 121 112 101 115]
put jlsc "jls_7e502f68b8869c02" [78 111 32 83 117 99 104 32 76 111 103 67 111 110 102 105 103 84 121 112 101 58 32]

