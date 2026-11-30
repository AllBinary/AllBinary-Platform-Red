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
; jpackage org.allbinary.data.tables.advertisement
; jclass AdvertisementsEntityFactory extends Object
AdvertisementsEntityFactory__sinit: 0.0
AdvertisementsEntityFactory__sv_CLASSNAME: 0.0
AdvertisementsEntityFactory__sget_CLASSNAME: func [] [
    (AdvertisementsEntityFactory__clinit)
    return AdvertisementsEntityFactory__sv_CLASSNAME
    0.0
]
AdvertisementsEntityFactory__sset_CLASSNAME: func [l_v] [
    (AdvertisementsEntityFactory__clinit)
    AdvertisementsEntityFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
AdvertisementsEntityFactory__clinit: func [] [
    if (not (AdvertisementsEntityFactory__sinit == 0.0)) [
        return 0.0
    ]
    AdvertisementsEntityFactory__sinit: 1.0
    (Object__clinit)
    AdvertisementsEntityFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_e39f0545b02e6b06"))
    return 0.0
    0.0
]
AdvertisementsEntityFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvertisementsEntityFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvertisementsEntityFactory__initFields l_this)
    return 0.0
    0.0
]
AdvertisementsEntityFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvertisementsEntityFactory__clinit)
    l_this: (jnew jcid_AdvertisementsEntityFactory jsize_AdvertisementsEntityFactory)
    (AdvertisementsEntityFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvertisementsEntityFactory__s_getInstance_0: func [/local l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (AdvertisementsEntityFactory__clinit)
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (AdvertisementsEntity__new_0)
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
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_a1415199c16008c8")) (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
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
put jlsc "jls_e39f0545b02e6b06" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 100 97 116 97 46 116 97 98 108 101 115 46 65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121]
put jlsc "jls_a1415199c16008c8" [65 100 118 101 114 116 105 115 101 109 101 110 116 69 110 116 105 116 121 70 97 99 116 111 114 121]

