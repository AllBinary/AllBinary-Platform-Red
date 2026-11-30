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
; jpackage org.allbinary.game.layer
; jclass SpriteFactory extends Object implements SpriteFactoryInterface
; jfield SpriteFactory logUtil
SpriteFactory__sinit: 0.0
SpriteFactory__sv_instance: 0.0
SpriteFactory__sget_instance: func [] [
    (SpriteFactory__clinit)
    return SpriteFactory__sv_instance
    0.0
]
SpriteFactory__sset_instance: func [l_v] [
    (SpriteFactory__clinit)
    SpriteFactory__sv_instance: l_v
    return l_v
    0.0
]
SpriteFactory__clinit: func [] [
    if (not (SpriteFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpriteFactory__sinit: 1.0
    (Object__clinit)
    SpriteFactory__sv_instance: (SpriteFactory__new_0)
    return 0.0
    0.0
]
SpriteFactory__initFields: func [l_this] [
    (SpriteFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SpriteFactory__initFields l_this)
    0.0
]
SpriteFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SpriteFactory__clinit)
    l_this: (jnew jcid_SpriteFactory jsize_SpriteFactory)
    (SpriteFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteFactory__s_getInstance_0: func [] [
    (SpriteFactory__clinit)
    return (SpriteFactory__sget_instance)
    return 0.0
    0.0
]
SpriteFactory__m_createSprite_3__pOII: func [l_this l_p_image l_p_frameWidth l_p_frameHeight /local l_l_image l_l_frameWidth l_l_frameHeight] [
    l_l_image: 0.0 l_l_frameWidth: 0.0 l_l_frameHeight: 0.0
    l_l_image: l_p_image
    l_l_frameWidth: l_p_frameWidth
    l_l_frameHeight: l_p_frameHeight
    return (Sprite__new_5 l_l_image l_l_frameWidth l_l_frameHeight (jidiv (jm_getWidth_0 l_l_image) l_l_frameWidth) (jidiv (jm_getHeight_0 l_l_image) l_l_frameHeight))
    return 0.0
    0.0
]

