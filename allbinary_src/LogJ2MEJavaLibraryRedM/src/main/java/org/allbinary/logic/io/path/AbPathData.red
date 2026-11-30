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
; jpackage org.allbinary.logic.io.path
; jclass AbPathData extends Object
; jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
AbPathData__sinit: 0.0
AbPathData__sv_instance: 0.0
AbPathData__sget_instance: func [] [
    (AbPathData__clinit)
    return AbPathData__sv_instance
    0.0
]
AbPathData__sset_instance: func [l_v] [
    (AbPathData__clinit)
    AbPathData__sv_instance: l_v
    return l_v
    0.0
]
AbPathData__clinit: func [] [
    if (not (AbPathData__sinit == 0.0)) [
        return 0.0
    ]
    AbPathData__sinit: 1.0
    (Object__clinit)
    AbPathData__sv_instance: (AbPathData__new_0)
    return 0.0
    0.0
]
AbPathData__initFields: func [l_this] [
    (AbPathData__uset_EXTENSION_SEP l_this (jgetf_PERIOD (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__uset_SEPARATORCHAR l_this 47.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__uset_SEPARATOR l_this (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbPathData__s_getInstance_0: func [] [
    (AbPathData__clinit)
    return (AbPathData__sget_instance)
    return 0.0
    0.0
]
AbPathData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbPathData__initFields l_this)
    return 0.0
    0.0
]
AbPathData__new_0: func [/local l_this] [
    l_this: 0.0
    (AbPathData__clinit)
    l_this: (jnew jcid_AbPathData jsize_AbPathData)
    (AbPathData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

