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
; jpackage org.allbinary.logic.system.os
; jclass OperatingSystems extends Object
; jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
OperatingSystems__sinit: 0.0
OperatingSystems__sv_instance: 0.0
OperatingSystems__sget_instance: func [] [
    (OperatingSystems__clinit)
    return OperatingSystems__sv_instance
    0.0
]
OperatingSystems__sset_instance: func [l_v] [
    (OperatingSystems__clinit)
    OperatingSystems__sv_instance: l_v
    return l_v
    0.0
]
OperatingSystems__clinit: func [] [
    if (not (OperatingSystems__sinit == 0.0)) [
        return 0.0
    ]
    OperatingSystems__sinit: 1.0
    (Object__clinit)
    OperatingSystems__sv_instance: (OperatingSystems__new_0)
    return 0.0
    0.0
]
OperatingSystems__initFields: func [l_this] [
    (OperatingSystems__uset_LINUX l_this (jr_str (jr_lit "jls_e462e5208e7cbfcf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS l_this (jr_str (jr_lit "jls_edead761558370b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_SOLARIS l_this (jr_str (jr_lit "jls_5fbef70094db99b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS2000 l_this (jr_str (jr_lit "jls_62674873b8b6ecd8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS_NT l_this (jr_str (jr_lit "jls_39266cb9950a5522")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS_10 l_this (jr_str (jr_lit "jls_90f89ff073f67adf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS_11 l_this (jr_str (jr_lit "jls_bbe1811726b489be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS_VISTA l_this (jr_str (jr_lit "jls_4a27c7e631486205")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_WINDOWS_XP l_this (jr_str (jr_lit "jls_bd4b7b0001d49616")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_ANDROID l_this (OperatingSystems__uget_LINUX l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_HARMONY l_this (jr_str (jr_lit "jls_2ebecd26f64bb8f2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__uset_unknownSpecificOSAllowed l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OperatingSystems__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OperatingSystems__initFields l_this)
    return 0.0
    0.0
]
OperatingSystems__new_0: func [/local l_this] [
    l_this: 0.0
    (OperatingSystems__clinit)
    l_this: (jnew jcid_OperatingSystems jsize_OperatingSystems)
    (OperatingSystems__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OperatingSystems__m_isUnknownSpecificOSAllowed_0: func [l_this] [
    return (OperatingSystems__uget_unknownSpecificOSAllowed l_this)
    return 0.0
    0.0
]
OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ: func [l_this l_p_aUnknownSpecificOSAllowed /local l_l_aUnknownSpecificOSAllowed] [
    l_l_aUnknownSpecificOSAllowed: 0.0
    l_l_aUnknownSpecificOSAllowed: l_p_aUnknownSpecificOSAllowed
    (OperatingSystems__uset_unknownSpecificOSAllowed l_this l_l_aUnknownSpecificOSAllowed)
    return 0.0
    0.0
]
OperatingSystems__s_getInstance_0: func [] [
    (OperatingSystems__clinit)
    return (OperatingSystems__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e462e5208e7cbfcf" [76 105 110 117 120]
put jlsc "jls_edead761558370b1" [87 105 110 100 111 119 115]
put jlsc "jls_5fbef70094db99b8" [83 111 108 97 114 105 115]
put jlsc "jls_62674873b8b6ecd8" [87 105 110 100 111 119 115 32 50 48 48 48]
put jlsc "jls_39266cb9950a5522" [87 105 110 100 111 119 115 32 78 84]
put jlsc "jls_90f89ff073f67adf" [87 105 110 100 111 119 115 32 49 48]
put jlsc "jls_bbe1811726b489be" [87 105 110 100 111 119 115 32 49 49]
put jlsc "jls_4a27c7e631486205" [87 105 110 100 111 119 115 32 86 105 115 116 97]
put jlsc "jls_bd4b7b0001d49616" [87 105 110 100 111 119 115 32 88 80]
put jlsc "jls_2ebecd26f64bb8f2" [72 97 114 109 111 110 121 79 83]

