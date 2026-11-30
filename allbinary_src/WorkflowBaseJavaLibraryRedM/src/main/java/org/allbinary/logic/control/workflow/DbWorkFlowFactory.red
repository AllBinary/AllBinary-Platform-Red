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
; jclass DbWorkFlowFactory extends Object
; jfield DbWorkFlowFactory logUtil
DbWorkFlowFactory__sinit: 0.0
DbWorkFlowFactory__sv_instance: 0.0
DbWorkFlowFactory__sget_instance: func [] [
    (DbWorkFlowFactory__clinit)
    return DbWorkFlowFactory__sv_instance
    0.0
]
DbWorkFlowFactory__sset_instance: func [l_v] [
    (DbWorkFlowFactory__clinit)
    DbWorkFlowFactory__sv_instance: l_v
    return l_v
    0.0
]
DbWorkFlowFactory__clinit: func [] [
    if (not (DbWorkFlowFactory__sinit == 0.0)) [
        return 0.0
    ]
    DbWorkFlowFactory__sinit: 1.0
    (Object__clinit)
    DbWorkFlowFactory__sv_instance: (DbWorkFlowFactory__new_0)
    return 0.0
    0.0
]
DbWorkFlowFactory__initFields: func [l_this] [
    (DbWorkFlowFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DbWorkFlowFactory__s_getInstance_0: func [] [
    (DbWorkFlowFactory__clinit)
    return (DbWorkFlowFactory__sget_instance)
    return 0.0
    0.0
]
DbWorkFlowFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DbWorkFlowFactory__initFields l_this)
    return 0.0
    0.0
]
DbWorkFlowFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DbWorkFlowFactory__clinit)
    l_this: (jnew jcid_DbWorkFlowFactory jsize_DbWorkFlowFactory)
    (DbWorkFlowFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DbWorkFlowFactory__m_getInstance_2__pOO: func [l_this l_p_abeClientInformation l_p_hashMap /local l_l_abeClientInformation l_l_hashMap l_l_className l_l_params l_l_classes l_l_anyType l_l_e l_l_commonStrings] [
    l_l_abeClientInformation: 0.0 l_l_hashMap: 0.0 l_l_className: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_anyType: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_hashMap: l_p_hashMap
    forever [
        l_l_className: (jm_get_1__hS l_l_hashMap (DynamicObjectData__sget_NAME))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_params: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_classes: (jr_newArray 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_classes 0.0 (jr_classNameOf l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_params 0.0 l_l_hashMap)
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
            (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_b3129053d04de288")) l_l_e)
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
                (jm_put_4__hSOSU (DbWorkFlowFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_b3129053d04de288")) l_l_e)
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
put jlsc "jls_b3129053d04de288" [103 101 116 73 110 115 116 97 110 99 101 40 72 97 115 104 77 97 112 41]

