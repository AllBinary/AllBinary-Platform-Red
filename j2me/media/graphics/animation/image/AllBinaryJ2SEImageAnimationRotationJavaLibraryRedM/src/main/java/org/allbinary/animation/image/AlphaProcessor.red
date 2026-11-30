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
; jclass AlphaProcessor extends ModifierBaseProcessor
AlphaProcessor__sinit: 0.0
AlphaProcessor__sv_instanceC: 0.0
AlphaProcessor__sget_instanceC: func [] [
    (AlphaProcessor__clinit)
    return AlphaProcessor__sv_instanceC
    0.0
]
AlphaProcessor__sset_instanceC: func [l_v] [
    (AlphaProcessor__clinit)
    AlphaProcessor__sv_instanceC: l_v
    return l_v
    0.0
]
AlphaProcessor__clinit: func [] [
    if (not (AlphaProcessor__sinit == 0.0)) [
        return 0.0
    ]
    AlphaProcessor__sinit: 1.0
    (ModifierBaseProcessor__clinit)
    AlphaProcessor__sv_instanceC: (AlphaProcessor__new_0)
    return 0.0
    0.0
]
AlphaProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
AlphaProcessor__init_0: func [l_this] [
    (ModifierBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AlphaProcessor__initFields l_this)
    0.0
]
AlphaProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (AlphaProcessor__clinit)
    l_this: (jnew jcid_AlphaProcessor jsize_AlphaProcessor)
    (AlphaProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlphaProcessor__s_getInstance_0: func [] [
    (AlphaProcessor__clinit)
    return (AlphaProcessor__sget_instanceC)
    return 0.0
    0.0
]
AlphaProcessor__m_updateAlpha_5__pOOOII: func [l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_alpha /local l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_alpha] [
    l_l_imageModifierUtil: 0.0 l_l_originalImage: 0.0 l_l_imageToShow: 0.0 l_l_index: 0.0 l_l_alpha: 0.0
    l_l_imageModifierUtil: l_p_imageModifierUtil
    l_l_originalImage: l_p_originalImage
    l_l_imageToShow: l_p_imageToShow
    l_l_index: l_p_index
    l_l_alpha: l_p_alpha
    (jm_setAlpha_4__hOOII l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

