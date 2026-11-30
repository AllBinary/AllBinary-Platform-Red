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
; jpackage org.allbinary.data.tree.dom
; jclass ToDomHelper extends Object
ToDomHelper__sinit: 0.0
ToDomHelper__clinit: func [] [
    if (not (ToDomHelper__sinit == 0.0)) [
        return 0.0
    ]
    ToDomHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ToDomHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
ToDomHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToDomHelper__initFields l_this)
    return 0.0
    0.0
]
ToDomHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (ToDomHelper__clinit)
    l_this: (jnew jcid_ToDomHelper jsize_ToDomHelper)
    (ToDomHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToDomHelper__s_convertNull_1__pS: func [l_p_value /local l_l_value] [
    l_l_value: 0.0
    (ToDomHelper__clinit)
    l_l_value: l_p_value
    if ((either (l_l_value == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_value: (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_value
    return 0.0
    0.0
]

