;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media
; jclass ScaleProperties extends Object
; jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
ScaleProperties__sinit: 0.0
ScaleProperties__sv_instance: 0.0
ScaleProperties__sget_instance: func [] [
    (ScaleProperties__clinit)
    return ScaleProperties__sv_instance
    0.0
]
ScaleProperties__sset_instance: func [l_v] [
    (ScaleProperties__clinit)
    ScaleProperties__sv_instance: l_v
    return l_v
    0.0
]
ScaleProperties__clinit: func [] [
    if (not (ScaleProperties__sinit == 0.0)) [
        return 0.0
    ]
    ScaleProperties__sinit: 1.0
    (Object__clinit)
    ScaleProperties__sv_instance: (ScaleProperties__new_0)
    return 0.0
    0.0
]
ScaleProperties__initFields: func [l_this] [
    (ScaleProperties__uset_scaleX l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScaleProperties__uset_scaleY l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScaleProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScaleProperties__initFields l_this)
    0.0
]
ScaleProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (ScaleProperties__clinit)
    l_this: (jnew jcid_ScaleProperties jsize_ScaleProperties)
    (ScaleProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScaleProperties__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendfloat_1__hD (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))) (ScaleProperties__uget_shouldScale l_this)) (jr_str (jr_lit "jls_cab4ef3f0a27fc7b"))) (ScaleProperties__uget_scaleX l_this)) (jr_str (jr_lit "jls_ceee2257abb89765"))) (ScaleProperties__uget_scaleY l_this)) (jr_str (jr_lit "jls_118f849b5c3bfe98"))) (ScaleProperties__uget_scaleWidth l_this)) (jr_str (jr_lit "jls_811486a1d5d4826a"))) (ScaleProperties__uget_scaleHeight l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cab4ef3f0a27fc7b" [115 99 97 108 101 88 58 32]
put jlsc "jls_ceee2257abb89765" [115 99 97 108 101 89 58 32]
put jlsc "jls_118f849b5c3bfe98" [115 99 97 108 101 87 105 100 116 104 58 32]
put jlsc "jls_811486a1d5d4826a" [115 99 97 108 101 72 101 105 103 104 116 58 32]

