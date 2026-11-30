; Generated Code Do Not Modify
; jclass AppTest extends Object
AppTest__sinit: 0.0
AppTest__clinit: func [] [
    if (not (AppTest__sinit == 0.0)) [
        return 0.0
    ]
    AppTest__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AppTest__initFields: func [l_this] [
    return 0.0
    0.0
]
AppTest__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AppTest__initFields l_this)
    0.0
]
AppTest__new_0: func [/local l_this] [
    l_this: 0.0
    (AppTest__clinit)
    l_this: (jnew jcid_AppTest jsize_AppTest)
    (AppTest__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AppTest__m_testAddition_0: func [l_this] [
    (Assertions__s_assertEquals_2__hII 2.0 (ji (1.0 + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AppTest__m_testStringEquality_0: func [l_this /local l_l_expected l_l_actual] [
    l_l_expected: 0.0 l_l_actual: 0.0
    l_l_expected: (jr_str (jr_lit "jls_71c8744e40e6596f"))
    l_l_actual: (jr_str (jr_lit "jls_71c8744e40e6596f"))
    (Assertions__s_assertEquals_2__hSS l_l_expected l_l_actual)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AppTest__m_testBooleanAssertions_0: func [l_this] [
    (Assertions__s_assertTrue_1__hZ 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Assertions__s_assertFalse_1__hZ 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_71c8744e40e6596f" [72 101 108 108 111 32 87 111 114 108 100 33]

