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
; jpackage taghelpers.transform.info
; jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
TransformInfoRequestHelperFactory__sinit: 0.0
TransformInfoRequestHelperFactory__sv_CLASSNAME: 0.0
TransformInfoRequestHelperFactory__sget_CLASSNAME: func [] [
    (TransformInfoRequestHelperFactory__clinit)
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
    0.0
]
TransformInfoRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (TransformInfoRequestHelperFactory__clinit)
    TransformInfoRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
TransformInfoRequestHelperFactory__sv_FACTORYNAME: 0.0
TransformInfoRequestHelperFactory__sget_FACTORYNAME: func [] [
    (TransformInfoRequestHelperFactory__clinit)
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
    0.0
]
TransformInfoRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (TransformInfoRequestHelperFactory__clinit)
    TransformInfoRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
TransformInfoRequestHelperFactory__clinit: func [] [
    if (not (TransformInfoRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    TransformInfoRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_2efc41a224e5ccb5"))
    TransformInfoRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_4468a9d218456df1"))
    return 0.0
    0.0
]
TransformInfoRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
TransformInfoRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformInfoRequestHelperFactory__clinit)
    l_this: (jnew jcid_TransformInfoRequestHelperFactory jsize_TransformInfoRequestHelperFactory)
    (TransformInfoRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (TransformInfoRequestHelperFactory__uget_FACTORYNAME l_this) (TransformInfoRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2efc41a224e5ccb5" [116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_4468a9d218456df1" [84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

