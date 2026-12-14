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
; jpackage org.allbinary.game.input
; jclass TestInputExample extends Object implements TestInputInterface
; jfield TestInputExample testValue
TestInputExample__sinit: 0.0
TestInputExample__clinit: func [] [
    if (not (TestInputExample__sinit == 0.0)) [
        return 0.0
    ]
    TestInputExample__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TestInputExample__initFields: func [l_this] [
    return 0.0
    0.0
]
TestInputExample__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TestInputExample__initFields l_this)
    0.0
]
TestInputExample__new_0: func [/local l_this] [
    l_this: 0.0
    (TestInputExample__clinit)
    l_this: (jnew jcid_TestInputExample jsize_TestInputExample)
    (TestInputExample__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestInputExample__m_up_0: func [l_this] [
    return 0.0
    0.0
]
TestInputExample__m_down_0: func [l_this] [
    return 0.0
    0.0
]
TestInputExample__m_left_0: func [l_this] [
    (TestInputExample__uset_testValue l_this (ji ((TestInputExample__uget_testValue l_this) + 1.0)))
    return 0.0
    0.0
]
TestInputExample__m_right_0: func [l_this] [
    (TestInputExample__uset_testValue l_this (ji ((TestInputExample__uget_testValue l_this) - 1.0)))
    return 0.0
    0.0
]
TestInputExample__m_strafeLeft_0: func [l_this] [
    return 0.0
    0.0
]
TestInputExample__m_strafeRight_0: func [l_this] [
    return 0.0
    0.0
]
TestInputExample__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
TestInputExample__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

