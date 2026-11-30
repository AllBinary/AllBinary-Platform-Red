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
; jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
TransformInfoHttpStoreNoManipulation__sinit: 0.0
TransformInfoHttpStoreNoManipulation__clinit: func [] [
    if (not (TransformInfoHttpStoreNoManipulation__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoHttpStoreNoManipulation__sinit: 1.0
    (TransformInfoHttpStore__clinit)
    return 0.0
    0.0
]
TransformInfoHttpStoreNoManipulation__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoHttpStoreNoManipulation__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (TransformInfoHttpStore__init_2 l_this l_l_propertiesHashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoHttpStoreNoManipulation__initFields l_this)
    return 0.0
    0.0
]
TransformInfoHttpStoreNoManipulation__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (TransformInfoHttpStoreNoManipulation__clinit)
    l_this: (jnew jcid_TransformInfoHttpStoreNoManipulation jsize_TransformInfoHttpStoreNoManipulation)
    (TransformInfoHttpStoreNoManipulation__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jm_setObjectConfigFileName_1__hS l_this l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setObjectConfigInterface_1__hU l_this (jm_getInstance_2__hOU (TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0) l_this (jm_getObjectConfigFilePath_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_bcdbd559a0779632"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bcdbd559a0779632" [83 104 111 117 108 100 32 110 111 116 32 115 101 116 32 102 114 111 109 32 99 111 110 102 105 103]

