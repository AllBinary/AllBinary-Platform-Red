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
; jpackage tags.generic
; jclass GenericViewTag extends TransformTag
; jfield GenericViewTag logUtil output file
GenericViewTag__sinit: 0.0
GenericViewTag__clinit: func [] [
    if (not (GenericViewTag__sinit == 0.0)) [
        return 0.0
    ]
    GenericViewTag__sinit: 1.0
    (TransformTag__clinit)
    return 0.0
    0.0
]
GenericViewTag__initFields: func [l_this] [
    (GenericViewTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericViewTag__init_0: func [l_this] [
    (TransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericViewTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (GenericViewTag__uget_logUtil l_this) (jgetf_START (GenericViewTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GenericViewTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericViewTag__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericViewTag__clinit)
    l_this: (jnew jcid_GenericViewTag jsize_GenericViewTag)
    (GenericViewTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericViewTag__m_setOutput_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (GenericViewTag__uset_output l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (InputOutputTypeData__s_getInstance_0)) (GenericViewTag__uget_output l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericViewTag__m_setFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (GenericViewTag__uset_file l_this l_l_value)
    (jm_put_2__hUS (jm_getPropertiesHashMap_0 l_this) (jgetf_FILE (InputOutputTypeData__s_getInstance_0)) (GenericViewTag__uget_file l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

