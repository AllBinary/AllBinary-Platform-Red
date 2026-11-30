;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.identification
; jclass GroupCommonFactory extends Object
; jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
GroupCommonFactory__sinit: 0.0
GroupCommonFactory__sv_instance: 0.0
GroupCommonFactory__sget_instance: func [] [
    (GroupCommonFactory__clinit)
    return GroupCommonFactory__sv_instance
    0.0
]
GroupCommonFactory__sset_instance: func [l_v] [
    (GroupCommonFactory__clinit)
    GroupCommonFactory__sv_instance: l_v
    return l_v
    0.0
]
GroupCommonFactory__clinit: func [] [
    if (not (GroupCommonFactory__sinit == 0.0)) [
        return 0.0
    ]
    GroupCommonFactory__sinit: 1.0
    (Object__clinit)
    GroupCommonFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
GroupCommonFactory__initFields: func [l_this] [
    (GroupCommonFactory__uset_ID l_this (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupCommonFactory__uset_GROUP_NAME_LABEL l_this (jr_str (jr_lit "jls_ccbc173f27616263")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupCommonFactory__uset_ID_LABEL l_this (jr_str (jr_lit "jls_302c2597133427b3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupCommonFactory__uset_ADDING_LABEL l_this (jr_str (jr_lit "jls_4532221ac64acce7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupCommonFactory__uset_TO_LABEL l_this (jr_str (jr_lit "jls_1103767f1c8dad6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupCommonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GroupCommonFactory__initFields l_this)
    0.0
]
GroupCommonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GroupCommonFactory__clinit)
    l_this: (jnew jcid_GroupCommonFactory jsize_GroupCommonFactory)
    (GroupCommonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GroupCommonFactory__s_getInstance_0: func [] [
    (GroupCommonFactory__clinit)
    if ((either ((GroupCommonFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (GroupCommonFactory__sset_instance (GroupCommonFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GroupCommonFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ccbc173f27616263" [71 114 111 117 112 32 78 97 109 101 58 32]
put jlsc "jls_302c2597133427b3" [32 73 100 58 32]
put jlsc "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32]
put jlsc "jls_1103767f1c8dad6f" [32 116 111 58 32]

