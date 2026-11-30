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
; jpackage org.allbinary.logic.communication.http
; jclass AcceptableResponse extends Object
; jfield AcceptableResponse logUtil commonStrings
AcceptableResponse__sinit: 0.0
AcceptableResponse__clinit: func [] [
    if (not (AcceptableResponse__sinit == 0.0)) [
        return 0.0
    ]
    AcceptableResponse__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AcceptableResponse__initFields: func [l_this] [
    (AcceptableResponse__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponse__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponse__init_3: func [l_this l_p_candidate l_p_tagName l_p_index /local l_l_candidate l_l_tagName l_l_index l_l_acceptableResponseUtil] [
    l_l_candidate: 0.0 l_l_tagName: 0.0 l_l_index: 0.0 l_l_acceptableResponseUtil: 0.0
    l_l_candidate: l_p_candidate
    l_l_tagName: l_p_tagName
    l_l_index: l_p_index
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AcceptableResponse__initFields l_this)
    (jm_putF_3__hSOS (AcceptableResponse__uget_logUtil l_this) l_l_tagName l_this (jgetf_CONSTRUCTOR (AcceptableResponse__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_acceptableResponseUtil: (AcceptableResponseUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAt_2__hIS (jgetf_candidateVector l_l_acceptableResponseUtil) l_l_index l_l_candidate)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAt_2__hIS (jgetf_tagNameVector l_l_acceptableResponseUtil) l_l_index l_l_tagName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AcceptableResponse__new_3: func [l_p_candidate l_p_tagName l_p_index /local l_this] [
    l_this: 0.0
    (AcceptableResponse__clinit)
    l_this: (jnew jcid_AcceptableResponse jsize_AcceptableResponse)
    (AcceptableResponse__init_3 l_this l_p_candidate l_p_tagName l_p_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

