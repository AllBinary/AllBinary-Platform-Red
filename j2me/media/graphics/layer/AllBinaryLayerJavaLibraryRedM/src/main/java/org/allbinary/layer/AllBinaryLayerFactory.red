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
; jpackage org.allbinary.layer
; jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
; jfield AllBinaryLayerFactory rectangle
AllBinaryLayerFactory__sinit: 0.0
AllBinaryLayerFactory__clinit: func [] [
    if (not (AllBinaryLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryLayerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AllBinaryLayerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryLayerFactory__init_1: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerFactory__initFields l_this)
    (AllBinaryLayerFactory__uset_rectangle l_this l_l_rectangle)
    return 0.0
    0.0
]
AllBinaryLayerFactory__new_1: func [l_p_rectangle /local l_this] [
    l_this: 0.0
    (AllBinaryLayerFactory__clinit)
    l_this: (jnew jcid_AllBinaryLayerFactory jsize_AllBinaryLayerFactory)
    (AllBinaryLayerFactory__init_1 l_this l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryLayerFactory__m_getInstance_0: func [l_this] [
    return (AllBinaryLayer__new_3 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (AllBinaryLayerFactory__uget_rectangle l_this) (ViewPosition__s_getInstanceD_0))
    return 0.0
    0.0
]

