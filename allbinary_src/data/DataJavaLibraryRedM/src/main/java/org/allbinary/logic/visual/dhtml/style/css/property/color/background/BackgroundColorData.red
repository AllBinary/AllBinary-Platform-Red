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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
; jclass BackgroundColorData extends Object
; jfield BackgroundColorData VALUE
BackgroundColorData__sinit: 0.0
BackgroundColorData__sv_instance: 0.0
BackgroundColorData__sget_instance: func [] [
    (BackgroundColorData__clinit)
    return BackgroundColorData__sv_instance
    0.0
]
BackgroundColorData__sset_instance: func [l_v] [
    (BackgroundColorData__clinit)
    BackgroundColorData__sv_instance: l_v
    return l_v
    0.0
]
BackgroundColorData__clinit: func [] [
    if (not (BackgroundColorData__sinit == 0.0)) [
        return 0.0
    ]
    BackgroundColorData__sinit: 1.0
    (Object__clinit)
    BackgroundColorData__sv_instance: (BackgroundColorData__new_0)
    return 0.0
    0.0
]
BackgroundColorData__initFields: func [l_this] [
    (BackgroundColorData__uset_VALUE l_this (jr_str (jr_lit "jls_733c1933c09cee05")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BackgroundColorData__s_getInstance_0: func [] [
    (BackgroundColorData__clinit)
    return (BackgroundColorData__sget_instance)
    return 0.0
    0.0
]
BackgroundColorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BackgroundColorData__initFields l_this)
    return 0.0
    0.0
]
BackgroundColorData__new_0: func [/local l_this] [
    l_this: 0.0
    (BackgroundColorData__clinit)
    l_this: (jnew jcid_BackgroundColorData jsize_BackgroundColorData)
    (BackgroundColorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_733c1933c09cee05" [98 97 99 107 103 114 111 117 110 100 45 99 111 108 111 114]

