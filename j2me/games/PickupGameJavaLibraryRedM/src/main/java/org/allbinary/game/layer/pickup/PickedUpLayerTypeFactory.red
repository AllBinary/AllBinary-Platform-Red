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
; jpackage org.allbinary.game.layer.pickup
; jclass PickedUpLayerTypeFactory extends Object
; jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
PickedUpLayerTypeFactory__sinit: 0.0
PickedUpLayerTypeFactory__sv_instance: 0.0
PickedUpLayerTypeFactory__sget_instance: func [] [
    (PickedUpLayerTypeFactory__clinit)
    return PickedUpLayerTypeFactory__sv_instance
    0.0
]
PickedUpLayerTypeFactory__sset_instance: func [l_v] [
    (PickedUpLayerTypeFactory__clinit)
    PickedUpLayerTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
PickedUpLayerTypeFactory__clinit: func [] [
    if (not (PickedUpLayerTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    PickedUpLayerTypeFactory__sinit: 1.0
    (Object__clinit)
    PickedUpLayerTypeFactory__sv_instance: (PickedUpLayerTypeFactory__new_0)
    return 0.0
    0.0
]
PickedUpLayerTypeFactory__initFields: func [l_this] [
    (PickedUpLayerTypeFactory__uset_NONE l_this (PickedUpLayerType__new_1 (jgetf_NULL_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_BEAM l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_e0a47bd67fb9666f"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_MINE l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_5de47b8f1bbc1648"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_PROJECTILE l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6112e9394895af32"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_ENHANCEMENT l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_aa6659c8fb618d7c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_MORPH l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_15572b56fa55e4f6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_PART l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_1d58f975a09142ab"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_HEAL l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_46b38384119cfe74"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_LIFE l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_6081729e5d5c98b4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickedUpLayerTypeFactory__uset_POINTS l_this (PickedUpLayerType__new_1 (jr_str (jr_lit "jls_2cc359cb8de97ccc"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickedUpLayerTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PickedUpLayerTypeFactory__initFields l_this)
    0.0
]
PickedUpLayerTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PickedUpLayerTypeFactory__clinit)
    l_this: (jnew jcid_PickedUpLayerTypeFactory jsize_PickedUpLayerTypeFactory)
    (PickedUpLayerTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickedUpLayerTypeFactory__s_getInstance_0: func [] [
    (PickedUpLayerTypeFactory__clinit)
    return (PickedUpLayerTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e0a47bd67fb9666f" [66 69 65 77]
put jlsc "jls_5de47b8f1bbc1648" [77 73 78 69]
put jlsc "jls_6112e9394895af32" [80 82 79 74 69 67 84 73 76 69]
put jlsc "jls_aa6659c8fb618d7c" [69 110 104 97 110 99 101 109 101 110 116]
put jlsc "jls_15572b56fa55e4f6" [77 111 114 112 104]
put jlsc "jls_1d58f975a09142ab" [80 97 114 116]
put jlsc "jls_46b38384119cfe74" [72 101 97 108]
put jlsc "jls_6081729e5d5c98b4" [76 105 102 101]
put jlsc "jls_2cc359cb8de97ccc" [80 111 105 110 116 115]

