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
; jpackage org.allbinary.input.motion.button
; jclass FullTouchButton extends TouchButton
FullTouchButton__sinit: 0.0
FullTouchButton__clinit: func [] [
    if (not (FullTouchButton__sinit == 0.0)) [
        return 0.0
    ]
    FullTouchButton__sinit: 1.0
    (TouchButton__clinit)
    return 0.0
    0.0
]
FullTouchButton__initFields: func [l_this] [
    return 0.0
    0.0
]
FullTouchButton__s_createButton_6__pOOOOII: func [l_p_touchButtonInput l_p_touchButtonResource l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_l_touchButtonInput l_l_touchButtonResource l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder] [
    l_l_touchButtonInput: 0.0 l_l_touchButtonResource: 0.0 l_l_rawRectangle: 0.0 l_l_cellPosition: 0.0 l_l_xBorder: 0.0 l_l_yBorder: 0.0
    (FullTouchButton__clinit)
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_touchButtonResource: l_p_touchButtonResource
    l_l_rawRectangle: l_p_rawRectangle
    l_l_cellPosition: l_p_cellPosition
    l_l_xBorder: l_p_xBorder
    l_l_yBorder: l_p_yBorder
    return (FullTouchButton__new_7 l_l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE l_l_touchButtonResource)) 0.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_HINT l_l_touchButtonResource)) 0.0) l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder)
    return 0.0
    0.0
]
FullTouchButton__init_7: func [l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_l_touchButtonInput l_l_animationInterface l_l_hintAnimationInterface l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder] [
    l_l_touchButtonInput: 0.0 l_l_animationInterface: 0.0 l_l_hintAnimationInterface: 0.0 l_l_rawRectangle: 0.0 l_l_cellPosition: 0.0 l_l_xBorder: 0.0 l_l_yBorder: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_animationInterface: l_p_animationInterface
    l_l_hintAnimationInterface: l_p_hintAnimationInterface
    l_l_rawRectangle: l_p_rawRectangle
    l_l_cellPosition: l_p_cellPosition
    l_l_xBorder: l_p_xBorder
    l_l_yBorder: l_p_yBorder
    (TouchButton__init_7 l_this l_l_touchButtonInput l_l_animationInterface l_l_hintAnimationInterface l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FullTouchButton__initFields l_this)
    return 0.0
    0.0
]
FullTouchButton__new_7: func [l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_this] [
    l_this: 0.0
    (FullTouchButton__clinit)
    l_this: (jnew jcid_FullTouchButton jsize_FullTouchButton)
    (FullTouchButton__init_7 l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FullTouchButton__m_updateRectangle_0: func [l_this /local l_l_pointFactory l_l_x l_l_y l_l_point l_l_e] [
    l_l_pointFactory: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_point: 0.0 l_l_e: 0.0
    forever [
        l_l_pointFactory: (PointFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (ji (jr_imul (jm_getWidth_0 (FullTouchButton__uget_rawRectangle l_this)) (jm_getColumn_0 (FullTouchButton__uget_cellPositionP l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (jr_imul (jm_getHeight_0 (FullTouchButton__uget_rawRectangle l_this)) (jm_getRow_0 (FullTouchButton__uget_cellPositionP l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (FullTouchButton__uset_rectangleP l_this (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory l_l_x l_l_y) (ji ((jm_getWidth_0 (FullTouchButton__uget_rawRectangle l_this)) + (ji (jr_imul 2.0 (FullTouchButton__uget_xBorder l_this))))) (ji ((jm_getHeight_0 (FullTouchButton__uget_rawRectangle l_this)) + (ji (jr_imul 2.0 (FullTouchButton__uget_yBorder l_this)))))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_getPoint_0 (FullTouchButton__uget_rectangleP l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (FullTouchButton__uset_animationX l_this (ji ((jm_getX_0 l_l_point) + (FullTouchButton__uget_xBorder l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (FullTouchButton__uset_animationY l_this (ji ((jm_getY_0 l_l_point) + (FullTouchButton__uget_yBorder l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (FullTouchButton__uset_hintAnimationY l_this (jishr (ji ((FullTouchButton__uget_animationY l_this) - (jm_getHeight_0 (FullTouchButton__uget_rectangleP l_this)))) 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (FullTouchButton__uget_logUtil l_this) (jgetf_EXCEPTION (FullTouchButton__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_fe19d3efba193b9e")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fe19d3efba193b9e" [117 112 100 97 116 101 82 101 99 116 97 110 103 108 101]

