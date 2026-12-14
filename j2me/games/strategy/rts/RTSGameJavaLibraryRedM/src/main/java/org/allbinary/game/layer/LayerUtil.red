;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass LayerUtil extends Object
LayerUtil__sinit: 0.0
LayerUtil__sv_HASHTABLE: 0.0
LayerUtil__sget_HASHTABLE: func [] [
    (LayerUtil__clinit)
    return LayerUtil__sv_HASHTABLE
    0.0
]
LayerUtil__sset_HASHTABLE: func [l_v] [
    (LayerUtil__clinit)
    LayerUtil__sv_HASHTABLE: l_v
    return l_v
    0.0
]
LayerUtil__clinit: func [] [
    if (not (LayerUtil__sinit == 0.0)) [
        return 0.0
    ]
    LayerUtil__sinit: 1.0
    (Object__clinit)
    LayerUtil__sv_HASHTABLE: (jr_str (jr_lit "jls_cc449fb4d092f038"))
    return 0.0
    0.0
]
LayerUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LayerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerUtil__initFields l_this)
    0.0
]
LayerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerUtil__clinit)
    l_this: (jnew jcid_LayerUtil jsize_LayerUtil)
    (LayerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerUtil__s_toString_4__pOIII: func [l_p_hashtable l_p_x l_p_y l_p_z /local l_l_hashtable l_l_x l_l_y l_l_z l_l_commonSeps l_l_positionStrings l_l_stringBuffer] [
    l_l_hashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_commonSeps: 0.0 l_l_positionStrings: 0.0 l_l_stringBuffer: 0.0
    (LayerUtil__clinit)
    l_l_hashtable: l_p_hashtable
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LayerUtil__sget_HASHTABLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xABHashtable (StringUtil__s_getInstance_0) l_l_hashtable))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Z_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cc449fb4d092f038" [72 97 115 104 116 97 98 108 101 58 32]

