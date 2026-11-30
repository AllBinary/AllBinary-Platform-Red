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
; jpackage org.allbinary.logic.system.security.licensing
; jclass PartnerIdentifierFileUtil extends Object
; jfield PartnerIdentifierFileUtil logUtil FILE_NAME
PartnerIdentifierFileUtil__sinit: 0.0
PartnerIdentifierFileUtil__sv_instance: 0.0
PartnerIdentifierFileUtil__sget_instance: func [] [
    (PartnerIdentifierFileUtil__clinit)
    return PartnerIdentifierFileUtil__sv_instance
    0.0
]
PartnerIdentifierFileUtil__sset_instance: func [l_v] [
    (PartnerIdentifierFileUtil__clinit)
    PartnerIdentifierFileUtil__sv_instance: l_v
    return l_v
    0.0
]
PartnerIdentifierFileUtil__clinit: func [] [
    if (not (PartnerIdentifierFileUtil__sinit == 0.0)) [
        return 0.0
    ]
    PartnerIdentifierFileUtil__sinit: 1.0
    (Object__clinit)
    PartnerIdentifierFileUtil__sv_instance: (PartnerIdentifierFileUtil__new_0)
    return 0.0
    0.0
]
PartnerIdentifierFileUtil__initFields: func [l_this] [
    (PartnerIdentifierFileUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PartnerIdentifierFileUtil__uset_FILE_NAME l_this (jr_str (jr_lit "jls_d68f4dbb109061ca")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PartnerIdentifierFileUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PartnerIdentifierFileUtil__initFields l_this)
    0.0
]
PartnerIdentifierFileUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PartnerIdentifierFileUtil__clinit)
    l_this: (jnew jcid_PartnerIdentifierFileUtil jsize_PartnerIdentifierFileUtil)
    (PartnerIdentifierFileUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PartnerIdentifierFileUtil__s_getInstance_0: func [] [
    (PartnerIdentifierFileUtil__clinit)
    return (PartnerIdentifierFileUtil__sget_instance)
    return 0.0
    0.0
]
PartnerIdentifierFileUtil__m_get_0: func [l_this /local l_l_resourceUtil l_l_partnerString l_l_e l_l_commonStrings] [
    l_l_resourceUtil: 0.0 l_l_partnerString: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_partnerString: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_partnerString
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (PartnerIdentifierFileUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d68f4dbb109061ca" [112 97 114 116 110 101 114 46 116 120 116]

