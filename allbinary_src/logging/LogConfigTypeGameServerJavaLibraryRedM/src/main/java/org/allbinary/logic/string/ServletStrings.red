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
; jpackage org.allbinary.logic.string
; jclass ServletStrings extends Object
; jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
ServletStrings__sinit: 0.0
ServletStrings__sv_instance: 0.0
ServletStrings__sget_instance: func [] [
    (ServletStrings__clinit)
    return ServletStrings__sv_instance
    0.0
]
ServletStrings__sset_instance: func [l_v] [
    (ServletStrings__clinit)
    ServletStrings__sv_instance: l_v
    return l_v
    0.0
]
ServletStrings__clinit: func [] [
    if (not (ServletStrings__sinit == 0.0)) [
        return 0.0
    ]
    ServletStrings__sinit: 1.0
    (Object__clinit)
    ServletStrings__sv_instance: (ServletStrings__new_0)
    return 0.0
    0.0
]
ServletStrings__initFields: func [l_this] [
    (ServletStrings__uset_DOPOST l_this (jr_str (jr_lit "jls_c7eeac70bdcebec4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ServletStrings__uset_DOGET l_this (jr_str (jr_lit "jls_ef1621b03013f42e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ServletStrings__uset_REQUEST_EXCEPTION l_this (jr_str (jr_lit "jls_dce6ecb063df529f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ServletStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ServletStrings__initFields l_this)
    0.0
]
ServletStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (ServletStrings__clinit)
    l_this: (jnew jcid_ServletStrings jsize_ServletStrings)
    (ServletStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ServletStrings__s_getInstance_0: func [] [
    (ServletStrings__clinit)
    return (ServletStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c7eeac70bdcebec4" [100 111 80 111 115 116]
put jlsc "jls_ef1621b03013f42e" [100 111 71 101 116]
put jlsc "jls_dce6ecb063df529f" [82 101 113 117 101 115 116 32 70 97 105 108 101 100]

