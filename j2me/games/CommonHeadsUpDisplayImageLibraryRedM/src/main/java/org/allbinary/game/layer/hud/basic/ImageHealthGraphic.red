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
; jpackage org.allbinary.game.layer.hud.basic
; jclass ImageHealthGraphic extends HealthGraphic
; jfield ImageHealthGraphic image
ImageHealthGraphic__sinit: 0.0
ImageHealthGraphic__clinit: func [] [
    if (not (ImageHealthGraphic__sinit == 0.0)) [
        return 0.0
    ]
    ImageHealthGraphic__sinit: 1.0
    (HealthGraphic__clinit)
    return 0.0
    0.0
]
ImageHealthGraphic__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageHealthGraphic__init_4: func [l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction /local l_l_animationInterface l_l_healthInterface l_l_location l_l_direction l_l_imageCacheFactory l_l_numOfHealth l_jfirst_N71179 l_jfirst_N71337 l_l_index l_jfirst_N71345] [
    l_l_animationInterface: 0.0 l_l_healthInterface: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_imageCacheFactory: 0.0 l_l_numOfHealth: 0.0 l_jfirst_N71179: 0.0 l_jfirst_N71337: 0.0 l_l_index: 0.0 l_jfirst_N71345: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_healthInterface: l_p_healthInterface
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    (HealthGraphic__init_4 l_this l_l_animationInterface l_l_healthInterface l_l_location l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageHealthGraphic__initFields l_this)
    (ImageHealthGraphic__uset_image l_this (jr_newArray (jm_getMaxHealth_0 (ImageHealthGraphic__uget_healthInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageCacheFactory: (ImageCacheFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numOfHealth: 0.0
    l_jfirst_N71179: 1.0
    forever [
        if (not (l_jfirst_N71179 <> 0.0)) [
            l_l_numOfHealth: (ji (l_l_numOfHealth + 1.0))
        ]
        l_jfirst_N71179: 0.0
        if (not ((either (l_l_numOfHealth <= (ImageHealthGraphic__uget_max l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (ImageHealthGraphic__uget_image l_this) l_l_numOfHealth (jm_get_3__hOII l_l_imageCacheFactory l_this (ji (l_l_numOfHealth + (ji (jr_imul 1.0 10.0)))) 10.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numOfHealth: 0.0
    l_jfirst_N71337: 1.0
    forever [
        if (not (l_jfirst_N71337 <> 0.0)) [
            l_l_numOfHealth: (ji (l_l_numOfHealth + 1.0))
        ]
        l_jfirst_N71337: 0.0
        if (not ((either (l_l_numOfHealth <= (ImageHealthGraphic__uget_max l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71345: 1.0
        forever [
            if (not (l_jfirst_N71345 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71345: 0.0
            if (not ((either (l_l_index < l_l_numOfHealth) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_paint_3__hUII (ImageHealthGraphic__uget_animationInterface l_this) (jm_getGraphics_0 (jr_aget (ImageHealthGraphic__uget_image l_this) l_l_numOfHealth)) (ji (jr_imul l_l_numOfHealth 10.0)) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageHealthGraphic__new_4: func [l_p_animationInterface l_p_healthInterface l_p_location l_p_direction /local l_this] [
    l_this: 0.0
    (ImageHealthGraphic__clinit)
    l_this: (jnew jcid_ImageHealthGraphic jsize_ImageHealthGraphic)
    (ImageHealthGraphic__init_4 l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageHealthGraphic__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_drawImage_4__hOUUI l_l_graphics (jr_aget (ImageHealthGraphic__uget_image l_this) (ImageHealthGraphic__uget_max l_this)) (ImageHealthGraphic__uget_x l_this) (ImageHealthGraphic__uget_y l_this) (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

