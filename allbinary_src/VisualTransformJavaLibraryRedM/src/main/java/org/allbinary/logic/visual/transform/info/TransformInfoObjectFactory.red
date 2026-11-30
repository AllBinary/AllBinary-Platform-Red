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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoObjectFactory extends Object
; jfield TransformInfoObjectFactory logUtil
TransformInfoObjectFactory__sinit: 0.0
TransformInfoObjectFactory__sv_instance: 0.0
TransformInfoObjectFactory__sget_instance: func [] [
    (TransformInfoObjectFactory__clinit)
    return TransformInfoObjectFactory__sv_instance
    0.0
]
TransformInfoObjectFactory__sset_instance: func [l_v] [
    (TransformInfoObjectFactory__clinit)
    TransformInfoObjectFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformInfoObjectFactory__clinit: func [] [
    if (not (TransformInfoObjectFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoObjectFactory__sinit: 1.0
    (Object__clinit)
    TransformInfoObjectFactory__sv_instance: (TransformInfoObjectFactory__new_0)
    return 0.0
    0.0
]
TransformInfoObjectFactory__initFields: func [l_this] [
    (TransformInfoObjectFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoObjectFactory__s_getInstance_0: func [] [
    (TransformInfoObjectFactory__clinit)
    return (TransformInfoObjectFactory__sget_instance)
    return 0.0
    0.0
]
TransformInfoObjectFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoObjectFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoObjectFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoObjectFactory__clinit)
    l_this: (jnew jcid_TransformInfoObjectFactory jsize_TransformInfoObjectFactory)
    (TransformInfoObjectFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoObjectFactory__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_commonStrings l_l_params l_l_classes l_l_anyType l_l_stringBuffer l_l_e l_l_error] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_commonStrings: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_anyType: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (TransformInfoObjectFactory__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6a2594fd2c79e580")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_params: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_str (jr_lit "jls_08d31f9eeb86d56d")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) l_l_abeClientInformation (jm_getObjectFile_0 l_l_transformInfoInterface) l_l_classes l_l_params)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_anyType == 0.0) [1.0] [0.0]) <> 0.0) [
            either ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_678ad4b23ef7a60e")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_transformInfoInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6553c298aead3e6f")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getObjectFile_0 l_l_transformInfoInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0122521eb444e561"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return l_l_anyType
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
        if ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_error: (jr_concat l_l_error (jm_getName_0 l_l_transformInfoInterface))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil l_this) l_l_error l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_error: (jr_str (jr_lit "jls_7f2f4d2e94904c14"))
            if ((either (not (l_l_transformInfoInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_error: (jr_concat l_l_error (jm_getName_0 l_l_transformInfoInterface))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSOSU (TransformInfoObjectFactory__uget_logUtil l_this) l_l_error l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jthrow l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6a2594fd2c79e580" [67 114 101 97 116 105 110 103 32 86 105 101 119 58 32]
put jlsc "jls_08d31f9eeb86d56d" [84 114 97 110 115 102 111 114 109 73 110 102 111 73 110 116 101 114 102 97 99 101]
put jlsc "jls_678ad4b23ef7a60e" [10 78 111 32 83 117 99 104 32 86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_6553c298aead3e6f" [10 78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 58 32]
put jlsc "jls_0122521eb444e561" [78 111 32 83 117 99 104 32 86 105 101 119 32 79 98 106 101 99 116 32 115 105 110 99 101 32 116 114 97 110 115 102 111 114 109 73 110 102 111 32 105 115 32 110 117 108 108]
put jlsc "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]

