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
; jpackage org.allbinary.logic.visual.transform
; jclass TransformInfoCustomUriTransformer extends BasicTransformer
TransformInfoCustomUriTransformer__sinit: 0.0
TransformInfoCustomUriTransformer__clinit: func [] [
    if (not (TransformInfoCustomUriTransformer__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoCustomUriTransformer__sinit: 1.0
    (BasicTransformer__clinit)
    return 0.0
    0.0
]
TransformInfoCustomUriTransformer__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoCustomUriTransformer__init_2: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface l_l_transformInfoObjectConfigInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0 l_l_transformInfoObjectConfigInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (BasicTransformer__init_2 l_this l_l_abeClientInformation l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoCustomUriTransformer__initFields l_this)
    l_l_transformInfoObjectConfigInterface: (jm_getInstance_2__hOO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setURIResolver_1__hO l_this (CustomUriResolver__new_2 (jm_getImportUriPath_0 l_l_transformInfoObjectConfigInterface) (jm_getURIResolver_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoCustomUriTransformer__new_2: func [l_p_abeClientInformation l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoCustomUriTransformer__clinit)
    l_this: (jnew jcid_TransformInfoCustomUriTransformer jsize_TransformInfoCustomUriTransformer)
    (TransformInfoCustomUriTransformer__init_2 l_this l_p_abeClientInformation l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

