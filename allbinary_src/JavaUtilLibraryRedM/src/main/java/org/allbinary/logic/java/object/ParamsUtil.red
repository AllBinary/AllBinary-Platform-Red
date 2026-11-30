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
; jpackage org.allbinary.logic.java.anyType
; jclass ParamsUtil extends Object
ParamsUtil__sinit: 0.0
ParamsUtil__clinit: func [] [
    if (not (ParamsUtil__sinit == 0.0)) [
        return 0.0
    ]
    ParamsUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ParamsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ParamsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ParamsUtil__initFields l_this)
    return 0.0
    0.0
]
ParamsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ParamsUtil__clinit)
    l_this: (jnew jcid_ParamsUtil jsize_ParamsUtil)
    (ParamsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ParamsUtil__s_viewParams_1__pA: func [l_p_params /local l_l_params l_l_stringBuffer l_l_index l_jfirst_N66550] [
    l_l_params: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N66550: 0.0
    (ParamsUtil__clinit)
    l_l_params: l_p_params
    either ((either (not (l_l_params == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N66550: 1.0
        forever [
            if (not (l_jfirst_N66550 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N66550: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_params)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9286618fe0b2c104")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jr_aget l_l_params l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (jr_str (jr_lit "jls_446c32125af59227"))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_446c32125af59227" [80 97 114 97 109 115 32 78 117 108 108]

