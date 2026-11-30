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
; jpackage taghelpers
; jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
StoreTagWorkFlowHelperFactory__sinit: 0.0
StoreTagWorkFlowHelperFactory__sv_CLASSNAME: 0.0
StoreTagWorkFlowHelperFactory__sget_CLASSNAME: func [] [
    (StoreTagWorkFlowHelperFactory__clinit)
    return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
    0.0
]
StoreTagWorkFlowHelperFactory__sset_CLASSNAME: func [l_v] [
    (StoreTagWorkFlowHelperFactory__clinit)
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: 0.0
StoreTagWorkFlowHelperFactory__sget_FACTORYNAME: func [] [
    (StoreTagWorkFlowHelperFactory__clinit)
    return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
    0.0
]
StoreTagWorkFlowHelperFactory__sset_FACTORYNAME: func [l_v] [
    (StoreTagWorkFlowHelperFactory__clinit)
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
StoreTagWorkFlowHelperFactory__clinit: func [] [
    if (not (StoreTagWorkFlowHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreTagWorkFlowHelperFactory__sinit: 1.0
    (Object__clinit)
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_7eae6018518ce876"))
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_7f1bf2d9572a6d1a"))
    return 0.0
    0.0
]
StoreTagWorkFlowHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreTagWorkFlowHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreTagWorkFlowHelperFactory__initFields l_this)
    return 0.0
    0.0
]
StoreTagWorkFlowHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreTagWorkFlowHelperFactory__clinit)
    l_this: (jnew jcid_StoreTagWorkFlowHelperFactory jsize_StoreTagWorkFlowHelperFactory)
    (StoreTagWorkFlowHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreTagWorkFlowHelperFactory__uget_FACTORYNAME l_this) (StoreTagWorkFlowHelperFactory__uget_CLASSNAME l_this) l_l_propertiesHashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7eae6018518ce876" [116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114]
put jlsc "jls_7f1bf2d9572a6d1a" [116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]

