;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2026 AllBinary 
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
; jpackage org.allbinary.logic
; jclass PropertyInitUtil extends Object
PropertyInitUtil__sinit: 0.0
PropertyInitUtil__sv_instance: 0.0
PropertyInitUtil__sget_instance: func [] [
    (PropertyInitUtil__clinit)
    return PropertyInitUtil__sv_instance
    0.0
]
PropertyInitUtil__sset_instance: func [l_v] [
    (PropertyInitUtil__clinit)
    PropertyInitUtil__sv_instance: l_v
    return l_v
    0.0
]
PropertyInitUtil__clinit: func [] [
    if (not (PropertyInitUtil__sinit == 0.0)) [
        return 0.0
    ]
    PropertyInitUtil__sinit: 1.0
    (Object__clinit)
    PropertyInitUtil__sv_instance: (PropertyInitUtil__new_0)
    return 0.0
    0.0
]
PropertyInitUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PropertyInitUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PropertyInitUtil__initFields l_this)
    0.0
]
PropertyInitUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PropertyInitUtil__clinit)
    l_this: (jnew jcid_PropertyInitUtil jsize_PropertyInitUtil)
    (PropertyInitUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PropertyInitUtil__s_getInstance_1__pI: func [l_p_value /local l_l_value l_l_commonStrings l_l_logUtil] [
    l_l_value: 0.0 l_l_commonStrings: 0.0 l_l_logUtil: 0.0
    (PropertyInitUtil__clinit)
    l_l_value: l_p_value
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS__xString_LogUtil_String l_l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f62e09e4168f1061"))) l_l_value)) l_l_logUtil (jgetf_CONSTRUCTOR l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PropertyInitUtil__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f62e09e4168f1061" [80 114 111 112 101 114 116 121 73 110 105 116 85 116 105 108 58 32]

