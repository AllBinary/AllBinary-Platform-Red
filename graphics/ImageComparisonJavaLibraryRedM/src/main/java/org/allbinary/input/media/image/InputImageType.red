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
; jpackage org.allbinary.input.media.image
; jclass InputImageType extends Object
; jfield InputImageType name index
InputImageType__sinit: 0.0
InputImageType__sv_hashMap: 0.0
InputImageType__sget_hashMap: func [] [
    (InputImageType__clinit)
    return InputImageType__sv_hashMap
    0.0
]
InputImageType__sset_hashMap: func [l_v] [
    (InputImageType__clinit)
    InputImageType__sv_hashMap: l_v
    return l_v
    0.0
]
InputImageType__sv_TYPE_VECTOR: 0.0
InputImageType__sget_TYPE_VECTOR: func [] [
    (InputImageType__clinit)
    return InputImageType__sv_TYPE_VECTOR
    0.0
]
InputImageType__sset_TYPE_VECTOR: func [l_v] [
    (InputImageType__clinit)
    InputImageType__sv_TYPE_VECTOR: l_v
    return l_v
    0.0
]
InputImageType__sv_CAPTURE: 0.0
InputImageType__sget_CAPTURE: func [] [
    (InputImageType__clinit)
    return InputImageType__sv_CAPTURE
    0.0
]
InputImageType__sset_CAPTURE: func [l_v] [
    (InputImageType__clinit)
    InputImageType__sv_CAPTURE: l_v
    return l_v
    0.0
]
InputImageType__sv_COMPARISON: 0.0
InputImageType__sget_COMPARISON: func [] [
    (InputImageType__clinit)
    return InputImageType__sv_COMPARISON
    0.0
]
InputImageType__sset_COMPARISON: func [l_v] [
    (InputImageType__clinit)
    InputImageType__sv_COMPARISON: l_v
    return l_v
    0.0
]
InputImageType__sv_MOTION: 0.0
InputImageType__sget_MOTION: func [] [
    (InputImageType__clinit)
    return InputImageType__sv_MOTION
    0.0
]
InputImageType__sset_MOTION: func [l_v] [
    (InputImageType__clinit)
    InputImageType__sv_MOTION: l_v
    return l_v
    0.0
]
InputImageType__clinit: func [] [
    if (not (InputImageType__sinit == 0.0)) [
        return 0.0
    ]
    InputImageType__sinit: 1.0
    (Object__clinit)
    InputImageType__sv_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    InputImageType__sv_TYPE_VECTOR: (BasicArrayListD__new_0)
    InputImageType__sv_CAPTURE: (InputImageType__new_2 (jr_str (jr_lit "jls_275d6fa32cfa413c")) 0.0)
    InputImageType__sv_COMPARISON: (InputImageType__new_2 (jr_str (jr_lit "jls_1fdba9291a6d77f0")) 1.0)
    InputImageType__sv_MOTION: (InputImageType__new_2 (jr_str (jr_lit "jls_9da27af74116bd33")) 2.0)
    return 0.0
    0.0
]
InputImageType__initFields: func [l_this] [
    return 0.0
    0.0
]
InputImageType__init_2: func [l_this l_p_name l_p_index /local l_l_name l_l_index] [
    l_l_name: 0.0 l_l_index: 0.0
    l_l_name: l_p_name
    l_l_index: l_p_index
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputImageType__initFields l_this)
    (InputImageType__uset_name l_this l_l_name)
    (InputImageType__uset_index l_this l_l_index)
    (jm_add_1__hO (InputImageType__sget_TYPE_VECTOR) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSO (InputImageType__sget_hashMap) (jm_getName_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputImageType__new_2: func [l_p_name l_p_index /local l_this] [
    l_this: 0.0
    (InputImageType__clinit)
    l_this: (jnew jcid_InputImageType jsize_InputImageType)
    (InputImageType__init_2 l_this l_p_name l_p_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputImageType__m_toString_0: func [l_this] [
    return (jr_concat (jr_str (jr_lit "jls_ee9b05754f35b259")) (jm_getName_0 l_this))
    return 0.0
    0.0
]
InputImageType__m_getName_0: func [l_this] [
    return (InputImageType__uget_name l_this)
    return 0.0
    0.0
]
InputImageType__s_getInstance_1__pS: func [l_p_imageTypeString /local l_l_imageTypeString] [
    l_l_imageTypeString: 0.0
    (InputImageType__clinit)
    l_l_imageTypeString: l_p_imageTypeString
    return (jm_get_1__hS (InputImageType__sget_hashMap) l_l_imageTypeString)
    return 0.0
    0.0
]
InputImageType__s_getAllAsVector_0: func [] [
    (InputImageType__clinit)
    return (InputImageType__sget_TYPE_VECTOR)
    return 0.0
    0.0
]
InputImageType__m_getIndex_0: func [l_this] [
    return (InputImageType__uget_index l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_275d6fa32cfa413c" [67 97 112 116 117 114 101]
put jlsc "jls_1fdba9291a6d77f0" [67 111 109 112 97 114 105 115 111 110]
put jlsc "jls_9da27af74116bd33" [77 111 116 105 111 110]
put jlsc "jls_ee9b05754f35b259" [73 109 97 103 101 84 121 112 101 58 32]

