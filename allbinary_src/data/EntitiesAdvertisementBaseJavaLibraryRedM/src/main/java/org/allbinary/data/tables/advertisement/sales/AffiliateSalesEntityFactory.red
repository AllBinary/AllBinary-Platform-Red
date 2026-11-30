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
; jpackage org.allbinary.data.tables.advertisement.sales
; jclass AffiliateSalesEntityFactory extends Object
AffiliateSalesEntityFactory__sinit: 0.0
AffiliateSalesEntityFactory__sv_CLASSNAME: 0.0
AffiliateSalesEntityFactory__sget_CLASSNAME: func [] [
    (AffiliateSalesEntityFactory__clinit)
    return AffiliateSalesEntityFactory__sv_CLASSNAME
    0.0
]
AffiliateSalesEntityFactory__sset_CLASSNAME: func [l_v] [
    (AffiliateSalesEntityFactory__clinit)
    AffiliateSalesEntityFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
AffiliateSalesEntityFactory__clinit: func [] [
    if (not (AffiliateSalesEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    AffiliateSalesEntityFactory__sinit: 1.0
    (Object__clinit)
    AffiliateSalesEntityFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_6baad01e69edd7fa"))
    return 0.0
    0.0
]
AffiliateSalesEntityFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AffiliateSalesEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AffiliateSalesEntityFactory__initFields l_this)
    return 0.0
    0.0
]
AffiliateSalesEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AffiliateSalesEntityFactory__clinit)
    l_this: (jnew jcid_AffiliateSalesEntityFactory jsize_AffiliateSalesEntityFactory)
    (AffiliateSalesEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AffiliateSalesEntityFactory__s_getInstance_0: func [/local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (AffiliateSalesEntityFactory__clinit)
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (AffiliateSalesEntity__new_0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_ENTITYFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_b8c8ae20f2988157")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_6baad01e69edd7fa" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 102 102 105 108 105 97 116 101 115 83 97 108 101 115 69 110 116 105 116 121]
put jlsc "jls_b8c8ae20f2988157" [65 102 102 105 108 105 97 116 101 69 110 116 105 116 121 70 97 99 116 111 114 121]

