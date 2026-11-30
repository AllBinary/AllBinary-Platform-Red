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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass MouseStrings extends Object
; jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
MouseStrings__sinit: 0.0
MouseStrings__sv_instance: 0.0
MouseStrings__sget_instance: func [] [
    (MouseStrings__clinit)
    return MouseStrings__sv_instance
    0.0
]
MouseStrings__sset_instance: func [l_v] [
    (MouseStrings__clinit)
    MouseStrings__sv_instance: l_v
    return l_v
    0.0
]
MouseStrings__clinit: func [] [
    if (not (MouseStrings__sinit == 0.0)) [
        return 0.0
    ]
    MouseStrings__sinit: 1.0
    (Object__clinit)
    MouseStrings__sv_instance: (MouseStrings__new_0)
    return 0.0
    0.0
]
MouseStrings__initFields: func [l_this] [
    (MouseStrings__uset_MOUSE_PRESSED l_this (jr_str (jr_lit "jls_0c750b8627bfc377")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_RELEASED l_this (jr_str (jr_lit "jls_fa7a731e130d1591")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_CLICKED l_this (jr_str (jr_lit "jls_857be9b7b4738c6c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_DRAGGED l_this (jr_str (jr_lit "jls_7a282d755479c488")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_MOVED l_this (jr_str (jr_lit "jls_4caebbe8f440bb3b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_PRESSED_LABEL l_this (jr_concat (jr_str (jr_lit "jls_50563e1821490216")) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_RELEASED_LABEL l_this (jr_concat (jr_str (jr_lit "jls_fd8b13cffdbd4095")) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_CLICKED_LABEL l_this (jr_concat (jr_str (jr_lit "jls_9ed4c61b5e356384")) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_DRAGGED_LABEL l_this (jr_concat (jr_str (jr_lit "jls_ce11561862f81714")) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseStrings__uset_MOUSE_MOVED_LABEL l_this (jr_concat (jr_str (jr_lit "jls_4b36add64e7ee376")) (jgetf_COLON_SEP (CommonSeps__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MouseStrings__initFields l_this)
    0.0
]
MouseStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (MouseStrings__clinit)
    l_this: (jnew jcid_MouseStrings jsize_MouseStrings)
    (MouseStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseStrings__s_getInstance_0: func [] [
    (MouseStrings__clinit)
    return (MouseStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0c750b8627bfc377" [109 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_fa7a731e130d1591" [109 111 117 115 101 82 101 108 101 97 115 101 100]
put jlsc "jls_857be9b7b4738c6c" [109 111 117 115 101 67 108 105 99 107 101 100]
put jlsc "jls_7a282d755479c488" [109 111 117 115 101 68 114 97 103 103 101 100]
put jlsc "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100]
put jlsc "jls_50563e1821490216" [77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_fd8b13cffdbd4095" [77 111 117 115 101 82 101 108 101 97 115 101 100]
put jlsc "jls_9ed4c61b5e356384" [77 111 117 115 101 67 108 105 99 107 101 100]
put jlsc "jls_ce11561862f81714" [77 111 117 115 101 68 114 97 103 103 101 100]
put jlsc "jls_4b36add64e7ee376" [77 111 117 115 101 77 111 118 101 100]

