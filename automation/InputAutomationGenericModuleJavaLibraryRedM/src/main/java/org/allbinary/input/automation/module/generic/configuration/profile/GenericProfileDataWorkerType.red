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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
; jfield GenericProfileDataWorkerType name
GenericProfileDataWorkerType__sinit: 0.0
GenericProfileDataWorkerType__sv_hashMap: 0.0
GenericProfileDataWorkerType__sget_hashMap: func [] [
    (GenericProfileDataWorkerType__clinit)
    return GenericProfileDataWorkerType__sv_hashMap
    0.0
]
GenericProfileDataWorkerType__sset_hashMap: func [l_v] [
    (GenericProfileDataWorkerType__clinit)
    GenericProfileDataWorkerType__sv_hashMap: l_v
    return l_v
    0.0
]
GenericProfileDataWorkerType__sv_SAVED_CAPTURE: 0.0
GenericProfileDataWorkerType__sget_SAVED_CAPTURE: func [] [
    (GenericProfileDataWorkerType__clinit)
    return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
    0.0
]
GenericProfileDataWorkerType__sset_SAVED_CAPTURE: func [l_v] [
    (GenericProfileDataWorkerType__clinit)
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE: l_v
    return l_v
    0.0
]
GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: 0.0
GenericProfileDataWorkerType__sget_SCREEN_CAPTURE: func [] [
    (GenericProfileDataWorkerType__clinit)
    return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
    0.0
]
GenericProfileDataWorkerType__sset_SCREEN_CAPTURE: func [l_v] [
    (GenericProfileDataWorkerType__clinit)
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: l_v
    return l_v
    0.0
]
GenericProfileDataWorkerType__sv_COMPARISON: 0.0
GenericProfileDataWorkerType__sget_COMPARISON: func [] [
    (GenericProfileDataWorkerType__clinit)
    return GenericProfileDataWorkerType__sv_COMPARISON
    0.0
]
GenericProfileDataWorkerType__sset_COMPARISON: func [l_v] [
    (GenericProfileDataWorkerType__clinit)
    GenericProfileDataWorkerType__sv_COMPARISON: l_v
    return l_v
    0.0
]
GenericProfileDataWorkerType__sv_MOTION: 0.0
GenericProfileDataWorkerType__sget_MOTION: func [] [
    (GenericProfileDataWorkerType__clinit)
    return GenericProfileDataWorkerType__sv_MOTION
    0.0
]
GenericProfileDataWorkerType__sset_MOTION: func [l_v] [
    (GenericProfileDataWorkerType__clinit)
    GenericProfileDataWorkerType__sv_MOTION: l_v
    return l_v
    0.0
]
GenericProfileDataWorkerType__clinit: func [] [
    if (not (GenericProfileDataWorkerType__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileDataWorkerType__sinit: 1.0
    (Object__clinit)
    GenericProfileDataWorkerType__sv_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    GenericProfileDataWorkerType__sv_SAVED_CAPTURE: (SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE)
    GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: (GenericProfileDataWorkerType__new_1 (jr_concat (jr_str (jr_lit "jls_96b713be259c450e")) (jm_getName_0 (InputImageType__sget_CAPTURE))))
    GenericProfileDataWorkerType__sv_COMPARISON: (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_COMPARISON)))
    GenericProfileDataWorkerType__sv_MOTION: (GenericProfileDataWorkerType__new_1 (jm_getName_0 (InputImageType__sget_MOTION)))
    return 0.0
    0.0
]
GenericProfileDataWorkerType__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileDataWorkerType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileDataWorkerType__initFields l_this)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (GenericProfileDataWorkerType__sget_hashMap) (jm_getName_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileDataWorkerType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (GenericProfileDataWorkerType__clinit)
    l_this: (jnew jcid_GenericProfileDataWorkerType jsize_GenericProfileDataWorkerType)
    (GenericProfileDataWorkerType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileDataWorkerType__m_getName_0: func [l_this] [
    return (GenericProfileDataWorkerType__uget_name l_this)
    return 0.0
    0.0
]
GenericProfileDataWorkerType__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (GenericProfileDataWorkerType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GenericProfileDataWorkerType__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createTextNode_3__hOSS l_l_document (GenericProfileDataWorkerData__sget_NAME) (GenericProfileDataWorkerType__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
GenericProfileDataWorkerType__m_toString_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_58ffbd99aa1b57a2")) (jm_getName_0 l_this))
    return 0.0
    0.0
]
GenericProfileDataWorkerType__s_getInstance_1__pO: func [l_p_node /local l_l_node l_l_name] [
    l_l_node: 0.0 l_l_name: 0.0
    (GenericProfileDataWorkerType__clinit)
    l_l_node: l_p_node
    l_l_name: (DomNodeHelper__s_getTextNodeValue_1__hO l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_1__hS (GenericProfileDataWorkerType__sget_hashMap) l_l_name)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_96b713be259c450e" [83 99 114 101 101 110 32]
put jlsc "jls_58ffbd99aa1b57a2" [71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32]

