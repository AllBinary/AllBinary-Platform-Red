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
; jpackage org.allbinary.logic.control.workflow
; jclass NewWorkFlowFactory extends Object
; jfield NewWorkFlowFactory logUtil
NewWorkFlowFactory__sinit: 0.0
NewWorkFlowFactory__sv_instance: 0.0
NewWorkFlowFactory__sget_instance: func [] [
    (NewWorkFlowFactory__clinit)
    return NewWorkFlowFactory__sv_instance
    0.0
]
NewWorkFlowFactory__sset_instance: func [l_v] [
    (NewWorkFlowFactory__clinit)
    NewWorkFlowFactory__sv_instance: l_v
    return l_v
    0.0
]
NewWorkFlowFactory__clinit: func [] [
    if (not (NewWorkFlowFactory__sinit == 0.0)) [
        return 0.0
    ]
    NewWorkFlowFactory__sinit: 1.0
    (Object__clinit)
    NewWorkFlowFactory__sv_instance: (NewWorkFlowFactory__new_0)
    return 0.0
    0.0
]
NewWorkFlowFactory__initFields: func [l_this] [
    (NewWorkFlowFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewWorkFlowFactory__s_getInstance_0: func [] [
    (NewWorkFlowFactory__clinit)
    return (NewWorkFlowFactory__sget_instance)
    return 0.0
    0.0
]
NewWorkFlowFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkFlowFactory__initFields l_this)
    return 0.0
    0.0
]
NewWorkFlowFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NewWorkFlowFactory__clinit)
    l_this: (jnew jcid_NewWorkFlowFactory jsize_NewWorkFlowFactory)
    (NewWorkFlowFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewWorkFlowFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_hashMap l_p_pageContext /local l_l_abeClientInformation l_l_hashMap l_l_pageContext l_l_className l_l_params l_l_classes l_l_anyType l_l_e l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_className: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    forever [
        l_l_className: (jm_get_1__hS l_l_hashMap (DynamicObjectData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_params: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 1.0 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) l_l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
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
        l_l_anyType: (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_className l_l_classes l_l_params)
        if (not (jexc == 0.0)) [
            break
        ]
        return (WorkFlowWrapper__new_1 l_l_anyType)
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
            (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_b3129053d04de288")) l_l_e)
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
                (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_b3129053d04de288")) l_l_e)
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
NewWorkFlowFactory__m_getInstance_2__pOS: func [l_this l_p_abeClientInformation l_p_className /local l_l_abeClientInformation l_l_className l_l_stringUtil l_l_anyType l_l_e l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_className: 0.0 l_l_stringUtil: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_className: l_p_className
    forever [
        l_l_stringUtil: (StringUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (not (l_l_className == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_className (jgetf_EMPTY_STRING l_l_stringUtil)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_anyType: (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_className 0.0 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            return (WorkFlowWrapper__new_1 l_l_anyType)
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c88c4131819340f7"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
            (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
                (jm_put_4__hSOSU (NewWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116]
put jlsc "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41]
put jlsc "jls_c88c4131819340f7" [78 111 32 87 111 114 107 70 108 111 119 32 67 108 97 115 115 78 97 109 101]

