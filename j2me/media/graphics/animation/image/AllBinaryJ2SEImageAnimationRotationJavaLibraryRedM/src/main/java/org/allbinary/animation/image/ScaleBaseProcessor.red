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
; jpackage org.allbinary.animation.image
; jclass ScaleBaseProcessor extends Object
ScaleBaseProcessor__sinit: 0.0
ScaleBaseProcessor__sv_instance: 0.0
ScaleBaseProcessor__sget_instance: func [] [
    (ScaleBaseProcessor__clinit)
    return ScaleBaseProcessor__sv_instance
    0.0
]
ScaleBaseProcessor__sset_instance: func [l_v] [
    (ScaleBaseProcessor__clinit)
    ScaleBaseProcessor__sv_instance: l_v
    return l_v
    0.0
]
ScaleBaseProcessor__clinit: func [] [
    if (not (ScaleBaseProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ScaleBaseProcessor__sinit: 1.0
    (Object__clinit)
    ScaleBaseProcessor__sv_instance: (ScaleBaseProcessor__new_0)
    return 0.0
    0.0
]
ScaleBaseProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ScaleBaseProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScaleBaseProcessor__initFields l_this)
    0.0
]
ScaleBaseProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ScaleBaseProcessor__clinit)
    l_this: (jnew jcid_ScaleBaseProcessor jsize_ScaleBaseProcessor)
    (ScaleBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScaleBaseProcessor__s_getInstance_0: func [] [
    (ScaleBaseProcessor__clinit)
    return (ScaleBaseProcessor__sget_instance)
    return 0.0
    0.0
]
ScaleBaseProcessor__m_update_8__pOAAIDDDD: func [l_this l_p_originalImage l_p_originalImageArray l_p_imageToShowArray l_p_index l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY /local l_l_originalImage l_l_originalImageArray l_l_imageToShowArray l_l_index l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY] [
    l_l_originalImage: 0.0 l_l_originalImageArray: 0.0 l_l_imageToShowArray: 0.0 l_l_index: 0.0 l_l_scaleX: 0.0 l_l_scaleY: 0.0 l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_originalImage: l_p_originalImage
    l_l_originalImageArray: l_p_originalImageArray
    l_l_imageToShowArray: l_p_imageToShowArray
    l_l_index: l_p_index
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    return 0.0
    0.0
]

