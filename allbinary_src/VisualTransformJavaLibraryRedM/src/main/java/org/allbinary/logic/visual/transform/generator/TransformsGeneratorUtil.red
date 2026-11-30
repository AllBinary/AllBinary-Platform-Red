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
; jpackage org.allbinary.logic.visual.transform.generator
; jclass TransformsGeneratorUtil extends Object
; jfield TransformsGeneratorUtil logUtil
TransformsGeneratorUtil__sinit: 0.0
TransformsGeneratorUtil__sv_instance: 0.0
TransformsGeneratorUtil__sget_instance: func [] [
    (TransformsGeneratorUtil__clinit)
    return TransformsGeneratorUtil__sv_instance
    0.0
]
TransformsGeneratorUtil__sset_instance: func [l_v] [
    (TransformsGeneratorUtil__clinit)
    TransformsGeneratorUtil__sv_instance: l_v
    return l_v
    0.0
]
TransformsGeneratorUtil__clinit: func [] [
    if (not (TransformsGeneratorUtil__sinit == 0.0)) [
        return 0.0
    ]
    TransformsGeneratorUtil__sinit: 1.0
    (Object__clinit)
    TransformsGeneratorUtil__sv_instance: (TransformsGeneratorUtil__new_0)
    return 0.0
    0.0
]
TransformsGeneratorUtil__initFields: func [l_this] [
    (TransformsGeneratorUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformsGeneratorUtil__s_getInstance_0: func [] [
    (TransformsGeneratorUtil__clinit)
    return (TransformsGeneratorUtil__sget_instance)
    return 0.0
    0.0
]
TransformsGeneratorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformsGeneratorUtil__initFields l_this)
    return 0.0
    0.0
]
TransformsGeneratorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformsGeneratorUtil__clinit)
    l_this: (jnew jcid_TransformsGeneratorUtil jsize_TransformsGeneratorUtil)
    (TransformsGeneratorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS: func [l_this l_p_abeClientInformation l_p_transformInfoInterface l_p_group /local l_l_abeClientInformation l_l_transformInfoInterface l_l_group l_l_transformInfoObjectConfigInterface l_l_result] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_group: 0.0 l_l_transformInfoObjectConfigInterface: 0.0 l_l_result: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_group: l_p_group
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7bc4797763fc477f")) l_l_group) l_this (jr_str (jr_lit "jls_63490a0f98068c92")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoObjectConfigInterface: (jm_getObjectConfigInterface_0 l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jm_generateComponentsFromObjectConfig_4__hOOOS l_this l_l_abeClientInformation l_l_transformInfoObjectConfigInterface l_l_transformInfoInterface l_l_group)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_40273e07bc5456f8")) l_l_group) l_this (jr_str (jr_lit "jls_63490a0f98068c92")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_result
    return 0.0
    0.0
]
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS: func [l_this l_p_abeClientInformation l_p_transformInfoObjectConfigInterface l_p_transformInfoInterface l_p_group /local l_l_abeClientInformation l_l_transformInfoObjectConfigInterface l_l_transformInfoInterface l_l_group l_l_transformInfoObjectConfigComponentVector l_l_stringBuffer l_l_size l_l_index l_jfirst_N70642 l_l_transformInfoObjectConfigComponent] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoObjectConfigInterface: 0.0 l_l_transformInfoInterface: 0.0 l_l_group: 0.0 l_l_transformInfoObjectConfigComponentVector: 0.0 l_l_stringBuffer: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70642: 0.0 l_l_transformInfoObjectConfigComponent: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoObjectConfigInterface: l_p_transformInfoObjectConfigInterface
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_group: l_p_group
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7bc4797763fc477f")) l_l_group) l_this (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_transformInfoObjectConfigComponentVector: (jm_getTransformsGroup_1__hS l_l_transformInfoObjectConfigInterface l_l_group)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_75b7af2917501cea")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_transformInfoObjectConfigComponentVector))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0c3c00213e1c6629")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_group)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_size_0 l_l_transformInfoObjectConfigComponentVector) < 1.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0c923e38cc35eeaf"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_size: (jm_size_0 l_l_transformInfoObjectConfigComponentVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70642: 1.0
    forever [
        if (not (l_jfirst_N70642 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70642: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_transformInfoObjectConfigComponent: (jm_get_1__hI l_l_transformInfoObjectConfigComponentVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_generate_3__hOOO (TransformGeneratorUtil__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoObjectConfigComponent l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformsGeneratorUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_86d0c5126c67db14")) l_l_group) l_this (jr_str (jr_lit "jls_2eb23a6fcb007e5d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_47aa1035c13ff688")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_transformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f183b925d42a0528")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7bc4797763fc477f" [83 116 97 114 116 101 100 32 71 114 111 117 112 58 32]
put jlsc "jls_63490a0f98068c92" [103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 50 41]
put jlsc "jls_40273e07bc5456f8" [69 110 100 32 71 114 111 117 112 58 32]
put jlsc "jls_2eb23a6fcb007e5d" [103 101 110 101 114 97 116 101 67 111 109 112 111 110 101 110 116 115 70 114 111 109 79 98 106 101 99 116 67 111 110 102 105 103 40 41]
put jlsc "jls_75b7af2917501cea" [80 114 111 99 101 115 115 105 110 103 32]
put jlsc "jls_0c3c00213e1c6629" [32 67 111 109 112 111 110 101 110 116 115 32 71 114 111 117 112 58 32]
put jlsc "jls_0c923e38cc35eeaf" [78 111 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 32 70 111 114 32 84 101 109 112 108 97 116 101 46]
put jlsc "jls_86d0c5126c67db14" [68 111 110 101 32 71 114 111 117 112 58 32]
put jlsc "jls_47aa1035c13ff688" [60 33 45 45 32 71 101 110 101 114 97 116 101 100 32 97 108 108 32 116 101 109 112 108 97 116 101 32 118 105 101 119 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 102 111 114 32 86 105 101 119 58 32]
put jlsc "jls_f183b925d42a0528" [45 45 62]

