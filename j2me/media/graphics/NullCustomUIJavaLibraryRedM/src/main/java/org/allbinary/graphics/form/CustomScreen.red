; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass CustomScreen extends CustomDisplayable
CustomScreen__sinit: 0.0
CustomScreen__clinit: func [] [
    if (not (CustomScreen__sinit == 0.0)) [
        return 0.0
    ]
    CustomScreen__sinit: 1.0
    (CustomDisplayable__clinit)
    return 0.0
    0.0
]
CustomScreen__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomScreen__init_0: func [l_this] [
    (CustomDisplayable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomScreen__initFields l_this)
    0.0
]
CustomScreen__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomScreen__clinit)
    l_this: (jnew jcid_CustomScreen jsize_CustomScreen)
    (CustomScreen__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

