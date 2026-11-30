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
; jpackage org.allbinary.string
; jclass CommonSeps extends Object
; jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
CommonSeps__sinit: 0.0
CommonSeps__sv_instance: 0.0
CommonSeps__sget_instance: func [] [
    (CommonSeps__clinit)
    return CommonSeps__sv_instance
    0.0
]
CommonSeps__sset_instance: func [l_v] [
    (CommonSeps__clinit)
    CommonSeps__sv_instance: l_v
    return l_v
    0.0
]
CommonSeps__clinit: func [] [
    if (not (CommonSeps__sinit == 0.0)) [
        return 0.0
    ]
    CommonSeps__sinit: 1.0
    (Object__clinit)
    CommonSeps__sv_instance: (CommonSeps__new_0)
    return 0.0
    0.0
]
CommonSeps__initFields: func [l_this] [
    (CommonSeps__uset_NEW_LINE l_this (jr_str (jr_lit "jls_8f7cbbbe0e8f898a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_SEMICOLON l_this (jr_str (jr_lit "jls_ae915e2c4a21c7f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_EQUALS l_this (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_SPACE l_this (jr_str (jr_lit "jls_9286618fe0b2c104")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_COMMA l_this (jr_str (jr_lit "jls_13edf26cbccaba68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_COLON l_this (jr_str (jr_lit "jls_42d582097bc31476")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_PERIOD l_this (jr_str (jr_lit "jls_270628ab0d80ee42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_UNDERSCORE l_this (jr_str (jr_lit "jls_adbeef139f086582")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_COLON_SEP l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CommonSeps__uget_COLON l_this)) (CommonSeps__uget_SPACE l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_COMMA_SEP l_this (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (CommonSeps__uget_COMMA l_this)) (CommonSeps__uget_SPACE l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_PARENTHESIS_OPEN l_this (jr_str (jr_lit "jls_7844db5a54f906c1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_PARENTHESIS_CLOSE l_this (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_BRACE_OPEN l_this (jr_str (jr_lit "jls_c0dbca29cc1164c4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_BRACE_CLOSE l_this (jr_str (jr_lit "jls_e1542bf1157a45fa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_BRACKET_OPEN l_this (jr_str (jr_lit "jls_a885273c8732bd3b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_BRACKET_CLOSE l_this (jr_str (jr_lit "jls_d368224758b103b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_DASH l_this (jr_str (jr_lit "jls_910f29381ac9dd24")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_PERCENT l_this (jr_str (jr_lit "jls_79849975473505fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_AMPERSAND l_this (jr_str (jr_lit "jls_2167d59269eec304")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_FORWARD_SLASH l_this (jr_str (jr_lit "jls_885bf69dc0168f36")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_BACK_SLASH l_this (jr_str (jr_lit "jls_d646a899ef00959c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_QUESTION l_this (jr_str (jr_lit "jls_1b759226eb6991d1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_QUOTE l_this (jr_str (jr_lit "jls_98f8608787a58a16")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_QUOTE_END l_this (jr_str (jr_lit "jls_8c0529971a1f7ce5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_COMMENT l_this (jr_str (jr_lit "jls_0bc4046927757250")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonSeps__uset_INDENT l_this (jr_str (jr_lit "jls_1259f068b31329fb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonSeps__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommonSeps__initFields l_this)
    0.0
]
CommonSeps__new_0: func [/local l_this] [
    l_this: 0.0
    (CommonSeps__clinit)
    l_this: (jnew jcid_CommonSeps jsize_CommonSeps)
    (CommonSeps__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommonSeps__s_getInstance_0: func [] [
    (CommonSeps__clinit)
    return (CommonSeps__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8f7cbbbe0e8f898a" [10]
put jlsc "jls_ae915e2c4a21c7f4" [59]
put jlsc "jls_f83ba479f0a70ee1" [61]
put jlsc "jls_9286618fe0b2c104" [32]
put jlsc "jls_13edf26cbccaba68" [44]
put jlsc "jls_42d582097bc31476" [58]
put jlsc "jls_270628ab0d80ee42" [46]
put jlsc "jls_adbeef139f086582" [95]
put jlsc "jls_7844db5a54f906c1" [40]
put jlsc "jls_bd89b0f8193f8c54" [41]
put jlsc "jls_c0dbca29cc1164c4" [123]
put jlsc "jls_e1542bf1157a45fa" [125]
put jlsc "jls_a885273c8732bd3b" [91]
put jlsc "jls_d368224758b103b0" [93]
put jlsc "jls_910f29381ac9dd24" [45]
put jlsc "jls_79849975473505fd" [37]
put jlsc "jls_2167d59269eec304" [38]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_d646a899ef00959c" [92]
put jlsc "jls_1b759226eb6991d1" [63]
put jlsc "jls_98f8608787a58a16" [34]
put jlsc "jls_8c0529971a1f7ce5" [34 44]
put jlsc "jls_0bc4046927757250" [47 47]
put jlsc "jls_1259f068b31329fb" [32 32 32 32]

