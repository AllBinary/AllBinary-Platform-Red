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
; jpackage org.allbinary.data.tree.category
; jclass CategoryLoaderFactory extends Object
CategoryLoaderFactory__sinit: 0.0
CategoryLoaderFactory__clinit: func [] [
    if (not (CategoryLoaderFactory__sinit == 0.0)) [
        return 0.0
    ]
    CategoryLoaderFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CategoryLoaderFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CategoryLoaderFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryLoaderFactory__initFields l_this)
    return 0.0
    0.0
]
CategoryLoaderFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryLoaderFactory__clinit)
    l_this: (jnew jcid_CategoryLoaderFactory jsize_CategoryLoaderFactory)
    (CategoryLoaderFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryLoaderFactory__s_getInstance_1__pO: func [l_p_categoryFactoryInterface /local l_l_categoryFactoryInterface l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_categoryFactoryInterface: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (CategoryLoaderFactory__clinit)
    l_l_categoryFactoryInterface: l_p_categoryFactoryInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (CategoryLoader__new_1 l_l_categoryFactoryInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_965cf25bcace5341")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_965cf25bcace5341" [67 97 116 101 103 111 114 121 78 111 100 101 70 97 99 116 111 114 121]

