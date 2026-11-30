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
; jclass TagWorkFlowFactory extends Object
; jfield TagWorkFlowFactory logUtil
TagWorkFlowFactory__sinit: 0.0
TagWorkFlowFactory__sv_instance: 0.0
TagWorkFlowFactory__sget_instance: func [] [
    (TagWorkFlowFactory__clinit)
    return TagWorkFlowFactory__sv_instance
    0.0
]
TagWorkFlowFactory__sset_instance: func [l_v] [
    (TagWorkFlowFactory__clinit)
    TagWorkFlowFactory__sv_instance: l_v
    return l_v
    0.0
]
TagWorkFlowFactory__clinit: func [] [
    if (not (TagWorkFlowFactory__sinit == 0.0)) [
        return 0.0
    ]
    TagWorkFlowFactory__sinit: 1.0
    (Object__clinit)
    TagWorkFlowFactory__sv_instance: (TagWorkFlowFactory__new_0)
    return 0.0
    0.0
]
TagWorkFlowFactory__initFields: func [l_this] [
    (TagWorkFlowFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TagWorkFlowFactory__s_getInstance_0: func [] [
    (TagWorkFlowFactory__clinit)
    return (TagWorkFlowFactory__sget_instance)
    return 0.0
    0.0
]
TagWorkFlowFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TagWorkFlowFactory__initFields l_this)
    return 0.0
    0.0
]
TagWorkFlowFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TagWorkFlowFactory__clinit)
    l_this: (jnew jcid_TagWorkFlowFactory jsize_TagWorkFlowFactory)
    (TagWorkFlowFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TagWorkFlowFactory__m_getInstance_3__pOOO: func [l_this l_p_abeClientInformation l_p_propertiesHashMap l_p_pageContext /local l_l_abeClientInformation l_l_propertiesHashMap l_l_pageContext l_l_workFlowClassName l_l_params l_l_classes l_l_e l_l_stringBuffer l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_workFlowClassName: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0 l_l_commonStrings: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    forever [
        l_l_workFlowClassName: (jm_get_1__hS l_l_propertiesHashMap (DynamicObjectData__sget_NAME))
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
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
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
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7f2f4d2e94904c14")))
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
                (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (TagWorkFlowFactory__sget_instance)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_commonStrings: (CommonStrings__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_put_4__hSOSU (TagWorkFlowFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_7f2f4d2e94904c14" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101 58 32]
put jlsc "jls_4046b8e7ea8e484f" [45 62]

