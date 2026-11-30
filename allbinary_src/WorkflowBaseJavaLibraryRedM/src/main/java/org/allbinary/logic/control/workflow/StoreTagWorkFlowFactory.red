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
; jclass StoreTagWorkFlowFactory extends Object
; jfield StoreTagWorkFlowFactory logUtil
StoreTagWorkFlowFactory__sinit: 0.0
StoreTagWorkFlowFactory__sv_instance: 0.0
StoreTagWorkFlowFactory__sget_instance: func [] [
    (StoreTagWorkFlowFactory__clinit)
    return StoreTagWorkFlowFactory__sv_instance
    0.0
]
StoreTagWorkFlowFactory__sset_instance: func [l_v] [
    (StoreTagWorkFlowFactory__clinit)
    StoreTagWorkFlowFactory__sv_instance: l_v
    return l_v
    0.0
]
StoreTagWorkFlowFactory__clinit: func [] [
    if (not (StoreTagWorkFlowFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreTagWorkFlowFactory__sinit: 1.0
    (Object__clinit)
    StoreTagWorkFlowFactory__sv_instance: (StoreTagWorkFlowFactory__new_0)
    return 0.0
    0.0
]
StoreTagWorkFlowFactory__initFields: func [l_this] [
    (StoreTagWorkFlowFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreTagWorkFlowFactory__s_getInstance_0: func [] [
    (StoreTagWorkFlowFactory__clinit)
    return (StoreTagWorkFlowFactory__sget_instance)
    return 0.0
    0.0
]
StoreTagWorkFlowFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreTagWorkFlowFactory__initFields l_this)
    return 0.0
    0.0
]
StoreTagWorkFlowFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreTagWorkFlowFactory__clinit)
    l_this: (jnew jcid_StoreTagWorkFlowFactory jsize_StoreTagWorkFlowFactory)
    (StoreTagWorkFlowFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreTagWorkFlowFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_propertiesHashMap l_p_pageContext /local l_l_abeClientInformation l_l_propertiesHashMap l_l_pageContext l_l_workFlowClassName l_l_stringBuffer l_l_commonStrings l_l_params l_l_classes l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_workFlowClassName: 0.0 l_l_stringBuffer: 0.0 l_l_commonStrings: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    forever [
        l_l_workFlowClassName: (jm_get_1__hS l_l_propertiesHashMap (DynamicObjectData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_15476627b6470ca5")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_workFlowClassName)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4046b8e7ea8e484f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (StoreTagWorkFlowFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_params: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 2.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_propertiesHashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 1.0 (jm_getClass_2__hOS (AbeFactory__s_getInstance_0) l_l_abeClientInformation (jr_str (jr_lit "jls_a9d13ba130eb6e27"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_propertiesHashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 1.0 l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) l_l_abeClientInformation l_l_workFlowClassName l_l_classes l_l_params)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_workFlowClassName: (jm_get_1__hS l_l_propertiesHashMap (DynamicObjectData__sget_NAME))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c304e1703c88000d")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_workFlowClassName)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4046b8e7ea8e484f")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
                l_l_workFlowClassName: (jm_get_1__hS l_l_propertiesHashMap (DynamicObjectData__sget_NAME))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c304e1703c88000d")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_workFlowClassName)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4046b8e7ea8e484f")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (StoreTagWorkFlowFactory__sget_instance)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSOSU (StoreTagWorkFlowFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_15476627b6470ca5" [67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32]
put jlsc "jls_4046b8e7ea8e484f" [45 62]
put jlsc "jls_a9d13ba130eb6e27" [106 97 118 97 120 46 115 101 114 118 108 101 116 46 106 115 112 46 80 97 103 101 67 111 110 116 101 120 116]
put jlsc "jls_c304e1703c88000d" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 87 111 114 107 70 108 111 119 58 32]

