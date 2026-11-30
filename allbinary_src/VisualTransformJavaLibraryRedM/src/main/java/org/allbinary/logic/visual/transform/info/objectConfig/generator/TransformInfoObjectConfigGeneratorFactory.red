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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
; jclass TransformInfoObjectConfigGeneratorFactory extends Object implements TransformInfoObjectConfigGeneratorFactoryInterface
; jfield TransformInfoObjectConfigGeneratorFactory logUtil
TransformInfoObjectConfigGeneratorFactory__sinit: 0.0
TransformInfoObjectConfigGeneratorFactory__sv_instance: 0.0
TransformInfoObjectConfigGeneratorFactory__sget_instance: func [] [
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    return TransformInfoObjectConfigGeneratorFactory__sv_instance
    0.0
]
TransformInfoObjectConfigGeneratorFactory__sset_instance: func [l_v] [
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    TransformInfoObjectConfigGeneratorFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoObjectConfigGeneratorFactory__clinit: func [] [
    if (not (TransformInfoObjectConfigGeneratorFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectConfigGeneratorFactory__sinit: 1.0
    (Object__clinit)
    TransformInfoObjectConfigGeneratorFactory__sv_instance: (TransformInfoObjectConfigGeneratorFactory__new_0)
    return 0.0
    0.0
]
TransformInfoObjectConfigGeneratorFactory__initFields: func [l_this] [
    (TransformInfoObjectConfigGeneratorFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectConfigGeneratorFactory__s_getInstance_0: func [] [
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    return (TransformInfoObjectConfigGeneratorFactory__sget_instance)
    return 0.0
    0.0
]
TransformInfoObjectConfigGeneratorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectConfigGeneratorFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoObjectConfigGeneratorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoObjectConfigGeneratorFactory__clinit)
    l_this: (jnew jcid_TransformInfoObjectConfigGeneratorFactory jsize_TransformInfoObjectConfigGeneratorFactory)
    (TransformInfoObjectConfigGeneratorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectConfigGeneratorFactory__m_getInstance_1__pO: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_type l_l_commonStrings] [
    l_l_transformInfoInterface: 0.0 l_l_type: 0.0 l_l_commonStrings: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_type: (jm_getOutputTypeName_0 (jm_getObjectConfigInterface_0 l_l_transformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (TransformInfoObjectConfigGeneratorFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b33944386108f71c")) l_l_type) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (any [((either (any [((either (l_l_type == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS l_l_type (jgetf_RESPONSE (InputOutputTypeData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isChild_0 l_l_transformInfoInterface) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (BasicGenerator__new_0)
    ] [
        either ((either ((jm_compareTo_1__hU l_l_type (jgetf_FILE (InputOutputTypeData__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (StoreFileGenerator__new_1 l_l_transformInfoInterface)
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_55d2310d9dda6c6d"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b33944386108f71c" [71 101 110 101 114 97 116 105 110 103 32 73 110 115 116 97 110 99 101 32 102 111 114 32 116 121 112 101 58 32]
put jlsc "jls_55d2310d9dda6c6d" [78 111 32 83 117 99 104 32 84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 84 121 112 101]

