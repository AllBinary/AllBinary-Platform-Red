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
; jpackage admin.taghelpers
; jclass HelperFactory extends Object
; jfield HelperFactory logUtil
HelperFactory__sinit: 0.0
HelperFactory__clinit: func [] [
    if (not (HelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    HelperFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HelperFactory__initFields: func [l_this] [
    (HelperFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HelperFactory__initFields l_this)
    return 0.0
    0.0
]
HelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HelperFactory__clinit)
    l_this: (jnew jcid_HelperFactory jsize_HelperFactory)
    (HelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HelperFactory__s_getInstance_5__pOSSOO: func [l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_httpServletRequest /local l_l_abeClientInformation l_l_factoryName l_l_className l_l_hashMap l_l_httpServletRequest l_l_logUtil l_l_params l_l_classes l_l_abeFactory l_l_anyType l_l_e l_l_error] [
    l_l_abeClientInformation: 0.0 l_l_factoryName: 0.0 l_l_className: 0.0 l_l_hashMap: 0.0 l_l_httpServletRequest: 0.0 l_l_logUtil: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_abeFactory: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_error: 0.0
    (HelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_factoryName: l_p_factoryName
    l_l_className: l_p_className
    l_l_hashMap: l_p_hashMap
    l_l_httpServletRequest: l_p_httpServletRequest
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_params: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abeFactory: (AbeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 1.0 (jm_getClass_2__hOS l_l_abeFactory l_l_abeClientInformation (jr_str (jr_lit "jls_e912df42fbb4384f"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_hashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 1.0 l_l_httpServletRequest)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_4__hOSAA l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_anyType
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 l_l_hashMap)) (jr_str (jr_lit "jls_568fe8e3035ee671"))) (jr_strOf l_l_httpServletRequest))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil l_l_error (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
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
            l_l_error: (jr_str (jr_lit "jls_bd12bf20f9f21ceb"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSSSU l_l_logUtil l_l_error (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelperFactory__s_getInstance_5__pOSSOO: func [l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_pageContext /local l_l_abeClientInformation l_l_factoryName l_l_className l_l_hashMap l_l_pageContext l_l_logUtil l_l_params l_l_classes l_l_abeFactory l_l_anyType l_l_e l_l_error l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_factoryName: 0.0 l_l_className: 0.0 l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_logUtil: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_abeFactory: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_error: 0.0 l_l_commonStrings: 0.0
    (HelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_factoryName: l_p_factoryName
    l_l_className: l_p_className
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_params: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abeFactory: (AbeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 1.0 (jm_getClass_2__hOS l_l_abeFactory l_l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_hashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 1.0 l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_4__hOSAA l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_anyType
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_error: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 l_l_hashMap)) (jr_str (jr_lit "jls_e7dbfc456ad47832"))) (jr_strOf l_l_pageContext))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil l_l_error (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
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
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelperFactory__s_getInstance_6__pOSSOOO: func [l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_specialhashMap l_p_pageContext /local l_l_abeClientInformation l_l_factoryName l_l_className l_l_hashMap l_l_specialhashMap l_l_pageContext l_l_logUtil l_l_params l_l_classes l_l_abeFactory l_l_anyType l_l_e l_l_error l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_factoryName: 0.0 l_l_className: 0.0 l_l_hashMap: 0.0 l_l_specialhashMap: 0.0 l_l_pageContext: 0.0 l_l_logUtil: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_abeFactory: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_error: 0.0 l_l_commonStrings: 0.0
    (HelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_factoryName: l_p_factoryName
    l_l_className: l_p_className
    l_l_hashMap: l_p_hashMap
    l_l_specialhashMap: l_p_specialhashMap
    l_l_pageContext: l_p_pageContext
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_params: (jr_newArray 3.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 3.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abeFactory: (AbeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 1.0 (jr_classNameOf l_l_specialhashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 2.0 (jm_getClass_2__hOS l_l_abeFactory l_l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_hashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 1.0 l_l_specialhashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 2.0 l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_getInstance_4__hOSAA l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_anyType
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_error: (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_03d7c7fde54009cb")) (jm_toString_0 l_l_hashMap)) (jr_str (jr_lit "jls_e7dbfc456ad47832"))) (jr_strOf l_l_pageContext))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil l_l_error (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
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
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HelperFactory__s_getInstance_3__pOSS: func [l_p_abeClientInformation l_p_factoryName l_p_className /local l_l_abeClientInformation l_l_factoryName l_l_className l_l_logUtil l_l_anyType l_l_e l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_factoryName: 0.0 l_l_className: 0.0 l_l_logUtil: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (HelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_factoryName: l_p_factoryName
    l_l_className: l_p_className
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_anyType: (jm_getInstance_2__hOS (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_className)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_anyType
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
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
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_concat l_l_factoryName (jr_str (jr_lit "jls_b2ea5f6b231fd19d"))) (jr_str (jr_lit "jls_3d382853bbb81515")) l_l_e)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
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
put jlsc "jls_e912df42fbb4384f" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 104 116 116 112 46 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116]
put jlsc "jls_03d7c7fde54009cb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 32 65 114 103 115 58 32 72 97 115 104 77 97 112 61]
put jlsc "jls_568fe8e3035ee671" [32 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 61]
put jlsc "jls_b2ea5f6b231fd19d" [45 62 72 101 108 112 101 114 70 97 99 116 111 114 121]
put jlsc "jls_3d382853bbb81515" [103 101 116 73 110 115 116 97 110 99 101 40 83 116 114 105 110 103 44 32 83 116 114 105 110 103 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]
put jlsc "jls_bd12bf20f9f21ceb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101]
put jlsc "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116]
put jlsc "jls_e7dbfc456ad47832" [32 80 97 103 101 67 111 110 116 101 120 116 61]

