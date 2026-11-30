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
; jclass TransformInfoHttpComposite extends Object
; jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
TransformInfoHttpComposite__sinit: 0.0
TransformInfoHttpComposite__clinit: func [] [
    if (not (TransformInfoHttpComposite__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttpComposite__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoHttpComposite__initFields: func [l_this] [
    (TransformInfoHttpComposite__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpComposite__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpComposite__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpComposite__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TransformInfoHttpComposite__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_CONSTRUCTOR (TransformInfoHttpComposite__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (TransformInfoHttpComposite__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
TransformInfoHttpComposite__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoHttpComposite__clinit)
    l_this: (jnew jcid_TransformInfoHttpComposite jsize_TransformInfoHttpComposite)
    (TransformInfoHttpComposite__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpComposite__m_getTransformInfoInterface_0: func [l_this] [
    return (TransformInfoHttpComposite__uget_transformInfoInterface l_this)
    return 0.0
    0.0
]
TransformInfoHttpComposite__m_getWeblisketSession_0: func [l_this] [
    return (WeblisketSession__new_2 (jm_getPropertiesHashMap_0 l_this) (jm_getPageContext_0 l_this))
    return 0.0
    0.0
]
TransformInfoHttpComposite__m_getPageContext_0: func [l_this] [
    return (jm_getPageContext_0 (TransformInfoHttpComposite__uget_transformInfoInterface l_this))
    return 0.0
    0.0
]
TransformInfoHttpComposite__m_getPropertiesHashMap_0: func [l_this] [
    return (jm_getPropertiesHashMap_0 (TransformInfoHttpComposite__uget_transformInfoInterface l_this))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]

