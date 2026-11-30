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
; jpackage org.allbinary.logic.io
; jclass InputOutputTypeData extends Object
; jfield InputOutputTypeData NAME FILE RESPONSE DB JSP JSP_FRAGMENT PHP ASP PL DEFAULT DEFAULT_FRAGMENT
InputOutputTypeData__sinit: 0.0
InputOutputTypeData__sv_instance: 0.0
InputOutputTypeData__sget_instance: func [] [
    (InputOutputTypeData__clinit)
    return InputOutputTypeData__sv_instance
    0.0
]
InputOutputTypeData__sset_instance: func [l_v] [
    (InputOutputTypeData__clinit)
    InputOutputTypeData__sv_instance: l_v
    return l_v
    0.0
]
InputOutputTypeData__clinit: func [] [
    if (not (InputOutputTypeData__sinit == 0.0)) [
        return 0.0
    ]
    InputOutputTypeData__sinit: 1.0
    (Object__clinit)
    InputOutputTypeData__sv_instance: (InputOutputTypeData__new_0)
    return 0.0
    0.0
]
InputOutputTypeData__initFields: func [l_this] [
    (InputOutputTypeData__uset_NAME l_this (jr_str (jr_lit "jls_27079b1e9683d04d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_FILE l_this (jr_str (jr_lit "jls_47e8a6afdf39195f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_RESPONSE l_this (jr_str (jr_lit "jls_d80bddf022d24080")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_DB l_this (jr_str (jr_lit "jls_37cb2424a5002fd9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_JSP l_this (jr_str (jr_lit "jls_66390c504ca3c8a8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_JSP_FRAGMENT l_this (jr_str (jr_lit "jls_bc69bbda921d9e84")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_PHP l_this (jr_str (jr_lit "jls_d0b5aff75eb4f3d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_ASP l_this (jr_str (jr_lit "jls_c6f66fa959c92730")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_PL l_this (jr_str (jr_lit "jls_8a2260350ca9d2c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_DEFAULT l_this (InputOutputTypeData__uget_JSP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__uset_DEFAULT_FRAGMENT l_this (InputOutputTypeData__uget_JSP_FRAGMENT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputOutputTypeData__s_getInstance_0: func [] [
    (InputOutputTypeData__clinit)
    return (InputOutputTypeData__sget_instance)
    return 0.0
    0.0
]
InputOutputTypeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputOutputTypeData__initFields l_this)
    return 0.0
    0.0
]
InputOutputTypeData__new_0: func [/local l_this] [
    l_this: 0.0
    (InputOutputTypeData__clinit)
    l_this: (jnew jcid_InputOutputTypeData jsize_InputOutputTypeData)
    (InputOutputTypeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_27079b1e9683d04d" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 78 65 77 69]
put jlsc "jls_47e8a6afdf39195f" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 70 73 76 69]
put jlsc "jls_d80bddf022d24080" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 82 69 83 80 79 78 83 69]
put jlsc "jls_37cb2424a5002fd9" [73 78 80 85 84 95 79 85 84 80 85 84 95 84 89 80 69 95 68 66]
put jlsc "jls_66390c504ca3c8a8" [106 115 112]
put jlsc "jls_bc69bbda921d9e84" [106 115 112 102]
put jlsc "jls_d0b5aff75eb4f3d4" [112 104 112]
put jlsc "jls_c6f66fa959c92730" [97 115 112]
put jlsc "jls_8a2260350ca9d2c9" [112 108]

