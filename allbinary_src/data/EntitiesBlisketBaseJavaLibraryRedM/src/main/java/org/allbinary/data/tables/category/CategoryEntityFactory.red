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
; jpackage org.allbinary.data.tables.category
; jclass CategoryEntityFactory extends Object
; jfield CategoryEntityFactory logUtil
CategoryEntityFactory__sinit: 0.0
CategoryEntityFactory__sv_instance: 0.0
CategoryEntityFactory__sget_instance: func [] [
    (CategoryEntityFactory__clinit)
    return CategoryEntityFactory__sv_instance
    0.0
]
CategoryEntityFactory__sset_instance: func [l_v] [
    (CategoryEntityFactory__clinit)
    CategoryEntityFactory__sv_instance: l_v
    return l_v
    0.0
]
CategoryEntityFactory__clinit: func [] [
    if (not (CategoryEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    CategoryEntityFactory__sinit: 1.0
    (Object__clinit)
    CategoryEntityFactory__sv_instance: (CategoryEntityFactory__new_0)
    return 0.0
    0.0
]
CategoryEntityFactory__initFields: func [l_this] [
    (CategoryEntityFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryEntityFactory__s_getInstance_0: func [] [
    (CategoryEntityFactory__clinit)
    return (CategoryEntityFactory__sget_instance)
    return 0.0
    0.0
]
CategoryEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryEntityFactory__initFields l_this)
    return 0.0
    0.0
]
CategoryEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CategoryEntityFactory__clinit)
    l_this: (jnew jcid_CategoryEntityFactory jsize_CategoryEntityFactory)
    (CategoryEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryEntityFactory__m_getCategoryEntityInstance_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        return (CategoryEntity__new_0)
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
            (jm_put_4__hSOSU (CategoryEntityFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_aa772c205a807276")) l_l_e)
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
put jlsc "jls_aa772c205a807276" [103 101 116 67 97 116 101 103 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41]

