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
; jclass AlphaBaseProcessor extends Object
AlphaBaseProcessor__sinit: 0.0
AlphaBaseProcessor__sv_instance: 0.0
AlphaBaseProcessor__sget_instance: func [] [
    (AlphaBaseProcessor__clinit)
    return AlphaBaseProcessor__sv_instance
    0.0
]
AlphaBaseProcessor__sset_instance: func [l_v] [
    (AlphaBaseProcessor__clinit)
    AlphaBaseProcessor__sv_instance: l_v
    return l_v
    0.0
]
AlphaBaseProcessor__clinit: func [] [
    if (not (AlphaBaseProcessor__sinit == 0.0)) [
        return 0.0
    ]
    AlphaBaseProcessor__sinit: 1.0
    (Object__clinit)
    AlphaBaseProcessor__sv_instance: (AlphaBaseProcessor__new_0)
    return 0.0
    0.0
]
AlphaBaseProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
AlphaBaseProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AlphaBaseProcessor__initFields l_this)
    0.0
]
AlphaBaseProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (AlphaBaseProcessor__clinit)
    l_this: (jnew jcid_AlphaBaseProcessor jsize_AlphaBaseProcessor)
    (AlphaBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlphaBaseProcessor__s_getInstance_0: func [] [
    (AlphaBaseProcessor__clinit)
    return (AlphaBaseProcessor__sget_instance)
    return 0.0
    0.0
]
AlphaBaseProcessor__m_setAlpha_4__pOOOI: func [l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_alpha /local l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_alpha] [
    l_l_imageModifierUtil: 0.0 l_l_originalImage: 0.0 l_l_imageToShow: 0.0 l_l_alpha: 0.0
    l_l_imageModifierUtil: l_p_imageModifierUtil
    l_l_originalImage: l_p_originalImage
    l_l_imageToShow: l_p_imageToShow
    l_l_alpha: l_p_alpha
    return 0.0
    0.0
]

