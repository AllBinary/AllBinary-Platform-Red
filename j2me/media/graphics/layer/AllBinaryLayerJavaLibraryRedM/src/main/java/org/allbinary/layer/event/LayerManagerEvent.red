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
; jpackage org.allbinary.layer.event
; jclass LayerManagerEvent extends AllBinaryEventObject
; jfield LayerManagerEvent layerInterface crud
LayerManagerEvent__sinit: 0.0
LayerManagerEvent__clinit: func [] [
    if (not (LayerManagerEvent__sinit == 0.0)) [
        return 0.0
    ]
    LayerManagerEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
LayerManagerEvent__initFields: func [l_this] [
    (LayerManagerEvent__uset_layerInterface l_this (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerManagerEvent__init_2: func [l_this l_p_layerManager l_p_crud /local l_l_layerManager l_l_crud] [
    l_l_layerManager: 0.0 l_l_crud: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_crud: l_p_crud
    (AllBinaryEventObject__init_1 l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManagerEvent__initFields l_this)
    (LayerManagerEvent__uset_crud l_this l_l_crud)
    return 0.0
    0.0
]
LayerManagerEvent__new_2: func [l_p_layerManager l_p_crud /local l_this] [
    l_this: 0.0
    (LayerManagerEvent__clinit)
    l_this: (jnew jcid_LayerManagerEvent jsize_LayerManagerEvent)
    (LayerManagerEvent__init_2 l_this l_p_layerManager l_p_crud)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerManagerEvent__m_getLayerInterface_0: func [l_this] [
    return (LayerManagerEvent__uget_layerInterface l_this)
    return 0.0
    0.0
]
LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (LayerManagerEvent__uset_layerInterface l_this l_l_layerInterface)
    return 0.0
    0.0
]
LayerManagerEvent__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4cb21c17e5a75a33")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5b15767b3f1437dd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getLayerInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_92ecae6c0946d404")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LayerManagerEvent__uget_crud l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4cb21c17e5a75a33" [76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116 58 32 10]
put jlsc "jls_5b15767b3f1437dd" [76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32]
put jlsc "jls_92ecae6c0946d404" [10 67 82 85 68 58 32]

