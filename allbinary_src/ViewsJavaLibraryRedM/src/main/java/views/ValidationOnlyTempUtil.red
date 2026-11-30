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
; jpackage views
; jclass ValidationOnlyTempUtil extends Object
; jfield ValidationOnlyTempUtil logUtil
ValidationOnlyTempUtil__sinit: 0.0
ValidationOnlyTempUtil__sv_instance: 0.0
ValidationOnlyTempUtil__sget_instance: func [] [
    (ValidationOnlyTempUtil__clinit)
    return ValidationOnlyTempUtil__sv_instance
    0.0
]
ValidationOnlyTempUtil__sset_instance: func [l_v] [
    (ValidationOnlyTempUtil__clinit)
    ValidationOnlyTempUtil__sv_instance: l_v
    return l_v
    0.0
]
ValidationOnlyTempUtil__clinit: func [] [
    if (not (ValidationOnlyTempUtil__sinit == 0.0)) [
        return 0.0
    ]
    ValidationOnlyTempUtil__sinit: 1.0
    (Object__clinit)
    ValidationOnlyTempUtil__sv_instance: (ValidationOnlyTempUtil__new_0)
    return 0.0
    0.0
]
ValidationOnlyTempUtil__initFields: func [l_this] [
    (ValidationOnlyTempUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationOnlyTempUtil__s_getInstance_0: func [] [
    (ValidationOnlyTempUtil__clinit)
    return (ValidationOnlyTempUtil__sget_instance)
    return 0.0
    0.0
]
ValidationOnlyTempUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationOnlyTempUtil__initFields l_this)
    return 0.0
    0.0
]
ValidationOnlyTempUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ValidationOnlyTempUtil__clinit)
    l_this: (jnew jcid_ValidationOnlyTempUtil jsize_ValidationOnlyTempUtil)
    (ValidationOnlyTempUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidationOnlyTempUtil__m_view_1__pO: func [l_this l_p_validationComponentInterface /local l_l_validationComponentInterface l_l_commonStrings l_l_e] [
    l_l_validationComponentInterface: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_validationComponentInterface: l_p_validationComponentInterface
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ValidationOnlyTempUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 l_l_validationComponentInterface))) l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationOnlyTempUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

