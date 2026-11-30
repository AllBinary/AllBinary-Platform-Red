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
; jpackage org.allbinary.math
; jclass PositionStrings extends Object
; jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
PositionStrings__sinit: 0.0
PositionStrings__sv_instance: 0.0
PositionStrings__sget_instance: func [] [
    (PositionStrings__clinit)
    return PositionStrings__sv_instance
    0.0
]
PositionStrings__sset_instance: func [l_v] [
    (PositionStrings__clinit)
    PositionStrings__sv_instance: l_v
    return l_v
    0.0
]
PositionStrings__clinit: func [] [
    if (not (PositionStrings__sinit == 0.0)) [
        return 0.0
    ]
    PositionStrings__sinit: 1.0
    (Object__clinit)
    PositionStrings__sv_instance: (PositionStrings__new_0)
    return 0.0
    0.0
]
PositionStrings__initFields: func [l_this] [
    (PositionStrings__uset_X l_this (jr_str (jr_lit "jls_409abe90f6136e29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_Y l_this (jr_str (jr_lit "jls_b9b29f1a9703c852")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_X_LABEL l_this (jr_str (jr_lit "jls_2d685ed451ca0f96")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_Y_LABEL l_this (jr_str (jr_lit "jls_73e3ebe264df979c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_Z_LABEL l_this (jr_str (jr_lit "jls_30b3d8297bf22015")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_DX_LABEL l_this (jr_str (jr_lit "jls_0c0172625f4b5bd2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_DY_LABEL l_this (jr_str (jr_lit "jls_de3dc750536a0e90")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PositionStrings__uset_DZ_LABEL l_this (jr_str (jr_lit "jls_0ba6d39231080562")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PositionStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PositionStrings__initFields l_this)
    0.0
]
PositionStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (PositionStrings__clinit)
    l_this: (jnew jcid_PositionStrings jsize_PositionStrings)
    (PositionStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PositionStrings__s_getInstance_0: func [] [
    (PositionStrings__clinit)
    return (PositionStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_409abe90f6136e29" [120]
put jlsc "jls_b9b29f1a9703c852" [121]
put jlsc "jls_2d685ed451ca0f96" [120 58 32]
put jlsc "jls_73e3ebe264df979c" [121 58 32]
put jlsc "jls_30b3d8297bf22015" [122 58 32]
put jlsc "jls_0c0172625f4b5bd2" [100 120 58 32]
put jlsc "jls_de3dc750536a0e90" [100 121 58 32]
put jlsc "jls_0ba6d39231080562" [100 122 58 32]

