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
; jclass ChangeColorProcessor extends ModifierBaseProcessor
ChangeColorProcessor__sinit: 0.0
ChangeColorProcessor__sv_instanceC: 0.0
ChangeColorProcessor__sget_instanceC: func [] [
    (ChangeColorProcessor__clinit)
    return ChangeColorProcessor__sv_instanceC
    0.0
]
ChangeColorProcessor__sset_instanceC: func [l_v] [
    (ChangeColorProcessor__clinit)
    ChangeColorProcessor__sv_instanceC: l_v
    return l_v
    0.0
]
ChangeColorProcessor__clinit: func [] [
    if (not (ChangeColorProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ChangeColorProcessor__sinit: 1.0
    (ModifierBaseProcessor__clinit)
    ChangeColorProcessor__sv_instanceC: (ChangeColorProcessor__new_0)
    return 0.0
    0.0
]
ChangeColorProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ChangeColorProcessor__init_0: func [l_this] [
    (ModifierBaseProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ChangeColorProcessor__initFields l_this)
    0.0
]
ChangeColorProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (ChangeColorProcessor__clinit)
    l_this: (jnew jcid_ChangeColorProcessor jsize_ChangeColorProcessor)
    (ChangeColorProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ChangeColorProcessor__s_getInstance_0: func [] [
    (ChangeColorProcessor__clinit)
    return (ChangeColorProcessor__sget_instanceC)
    return 0.0
    0.0
]
ChangeColorProcessor__m_updateColor_5__pOOOIO: func [l_this l_p_imageModifierUtil l_p_originalImage l_p_imageToShow l_p_index l_p_basicColor /local l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_basicColor] [
    l_l_imageModifierUtil: 0.0 l_l_originalImage: 0.0 l_l_imageToShow: 0.0 l_l_index: 0.0 l_l_basicColor: 0.0
    l_l_imageModifierUtil: l_p_imageModifierUtil
    l_l_originalImage: l_p_originalImage
    l_l_imageToShow: l_p_imageToShow
    l_l_index: l_p_index
    l_l_basicColor: l_p_basicColor
    (jm_changeColor_4__hOOIO l_l_imageModifierUtil l_l_originalImage l_l_imageToShow l_l_index l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

