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
; jpackage views.compound
; jclass CompoundTransform extends AbTransformer
; jfield CompoundTransform logUtil abeClientInformation
CompoundTransform__sinit: 0.0
CompoundTransform__clinit: func [] [
    if (not (CompoundTransform__sinit == 0.0)) [
        return 0.0
    ]
    CompoundTransform__sinit: 1.0
    (AbTransformer__clinit)
    return 0.0
    0.0
]
CompoundTransform__initFields: func [l_this] [
    (CompoundTransform__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundTransform__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundTransform__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_objectConfig l_l_templateInputStream] [
    l_l_transformInfoInterface: 0.0 l_l_objectConfig: 0.0 l_l_templateInputStream: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (AbTransformer__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundTransform__initFields l_this)
    (jm_setURIResolver_1__hO l_this (StoreUriResolver__new_2 (jm_getTransformInfoInterface_0 l_this) (jm_getURIResolver_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_objectConfig: (CompoundContextTransformInfoObjectConfig__new_3 (CompoundTransform__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (CompoundTransform__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_0ee56e0f84524843")) (jm_toString_0 l_l_objectConfig)) l_this (jgetf_CONSTRUCTOR (CompoundTransform__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_templateInputStream: (jm_createInputStream_0 l_l_objectConfig)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInputStream_1__hO l_this l_l_templateInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundTransform__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (CompoundTransform__clinit)
    l_this: (jnew jcid_CompoundTransform jsize_CompoundTransform)
    (CompoundTransform__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ee56e0f84524843" [10 79 98 106 101 99 116 67 111 110 102 105 103 58 32 10]

