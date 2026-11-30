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
; jclass SetColorProcessor extends ModifierBaseProcessor
SetColorProcessor__sinit: 0.0
SetColorProcessor__sv_instanceC: 0.0
SetColorProcessor__sget_instanceC: func [] [
    (SetColorProcessor__clinit)
    return SetColorProcessor__sv_instanceC
    0.0
]
SetColorProcessor__sset_instanceC: func [l_v] [
    (SetColorProcessor__clinit)
    SetColorProcessor__sv_instanceC: l_v
    return l_v
    0.0
]
SetColorProcessor__clinit: func [] [
    if (not (SetColorProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SetColorProcessor__sinit: 1.0
    (ModifierBaseProcessor__clinit)
    SetColorProcessor__sv_instanceC: (SetColorProcessor__new_0)
    return 0.0
    0.0
]
SetColorProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SetColorProcessor__init_0: func [l_this] [
    (ModifierBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SetColorProcessor__initFields l_this)
    0.0
]
SetColorProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SetColorProcessor__clinit)
    l_this: (jnew jcid_SetColorProcessor jsize_SetColorProcessor)
    (SetColorProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SetColorProcessor__s_getInstance_0: func [] [
    (SetColorProcessor__clinit)
    return (SetColorProcessor__sget_instanceC)
    return 0.0
    0.0
]
SetColorProcessor__m_updateColor_5__pOOOIO: func [l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_basicColor /local l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_basicColor] [
    l_l_imageModifierUtil: 0.0 l_l_originalImage: 0.0 l_l_imageToShow: 0.0 l_l_index: 0.0 l_l_basicColor: 0.0
    l_l_imageModifierUtil: l_p_imageModifierUtil
    l_l_originalImage: l_p_originalImage
    l_l_imageToShow: l_p_imageToShow
    l_l_index: l_p_index
    l_l_basicColor: l_p_basicColor
    (jm_setColor_4__hOOIO l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

