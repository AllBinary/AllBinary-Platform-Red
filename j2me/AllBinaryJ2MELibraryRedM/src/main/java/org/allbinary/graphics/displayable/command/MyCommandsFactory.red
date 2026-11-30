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
; jpackage org.allbinary.graphics.displayable.command
; jclass MyCommandsFactory extends Object
; jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
MyCommandsFactory__sinit: 0.0
MyCommandsFactory__sv_instance: 0.0
MyCommandsFactory__sget_instance: func [] [
    (MyCommandsFactory__clinit)
    return MyCommandsFactory__sv_instance
    0.0
]
MyCommandsFactory__sset_instance: func [l_v] [
    (MyCommandsFactory__clinit)
    MyCommandsFactory__sv_instance: l_v
    return l_v
    0.0
]
MyCommandsFactory__clinit: func [] [
    if (not (MyCommandsFactory__sinit == 0.0)) [
        return 0.0
    ]
    MyCommandsFactory__sinit: 1.0
    (Object__clinit)
    MyCommandsFactory__sv_instance: (MyCommandsFactory__new_0)
    return 0.0
    0.0
]
MyCommandsFactory__initFields: func [l_this] [
    (MyCommandsFactory__uset_NO_COMMAND l_this (Command__new_4 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (0.0 - 1.0) (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCommandsFactory__uset_GAUGE_CHANGE l_this (Command__new_4 (jr_str (jr_lit "jls_18bda3749f9f1b99")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_ITEM) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCommandsFactory__uset_SET_DISPLAYABLE l_this (Command__new_4 (jr_str (jr_lit "jls_9724627e5a0bf819")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCommandsFactory__uset_PAUSE_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_f2f13a98b83963ab")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCommandsFactory__uset_RESUME_COMMAND l_this (Command__new_4 (jr_str (jr_lit "jls_9b73bb021594bdba")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Command__sget_SCREEN) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyCommandsFactory__s_getInstance_0: func [] [
    (MyCommandsFactory__clinit)
    return (MyCommandsFactory__sget_instance)
    return 0.0
    0.0
]
MyCommandsFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCommandsFactory__initFields l_this)
    return 0.0
    0.0
]
MyCommandsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MyCommandsFactory__clinit)
    l_this: (jnew jcid_MyCommandsFactory jsize_MyCommandsFactory)
    (MyCommandsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_18bda3749f9f1b99" [71 65 85 71 69 95 67 72 65 78 71 69]
put jlsc "jls_9724627e5a0bf819" [68 105 115 112 108 97 121]
put jlsc "jls_f2f13a98b83963ab" [80 97 117 115 101]
put jlsc "jls_9b73bb021594bdba" [82 101 115 117 109 101]

