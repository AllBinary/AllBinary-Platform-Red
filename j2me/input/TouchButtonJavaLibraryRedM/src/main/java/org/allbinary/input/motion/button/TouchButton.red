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
; jclass TouchButton extends Paintable
; jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
TouchButton__sinit: 0.0
TouchButton__clinit: func [] [
    if (not (TouchButton__sinit == 0.0)) [
        return 0.0
    ]
    TouchButton__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
TouchButton__initFields: func [l_this] [
    (TouchButton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButton__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButton__uset_rectangleP l_this (RectangleFactory__sget_SINGLETON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButton__s_createButton_6__pOOOOII: func [l_p_touchButtonInput l_p_touchButtonResource l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_l_touchButtonInput l_l_touchButtonResource l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder] [
    l_l_touchButtonInput: 0.0 l_l_touchButtonResource: 0.0 l_l_rawRectangle: 0.0 l_l_cellPosition: 0.0 l_l_xBorder: 0.0 l_l_yBorder: 0.0
    (TouchButton__clinit)
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_touchButtonResource: l_p_touchButtonResource
    l_l_rawRectangle: l_p_rawRectangle
    l_l_cellPosition: l_p_cellPosition
    l_l_xBorder: l_p_xBorder
    l_l_yBorder: l_p_yBorder
    return (TouchButton__new_7 l_l_touchButtonInput (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_RESOURCE l_l_touchButtonResource)) 0.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_HINT l_l_touchButtonResource)) 0.0) l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder)
    return 0.0
    0.0
]
TouchButton__init_7: func [l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_l_touchButtonInput l_l_animationInterface l_l_hintAnimationInterface l_l_rawRectangle l_l_cellPosition l_l_xBorder l_l_yBorder] [
    l_l_touchButtonInput: 0.0 l_l_animationInterface: 0.0 l_l_hintAnimationInterface: 0.0 l_l_rawRectangle: 0.0 l_l_cellPosition: 0.0 l_l_xBorder: 0.0 l_l_yBorder: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    l_l_animationInterface: l_p_animationInterface
    l_l_hintAnimationInterface: l_p_hintAnimationInterface
    l_l_rawRectangle: l_p_rawRectangle
    l_l_cellPosition: l_p_cellPosition
    l_l_xBorder: l_p_xBorder
    l_l_yBorder: l_p_yBorder
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButton__initFields l_this)
    (TouchButton__uset_touchButtonInput l_this l_l_touchButtonInput)
    (TouchButton__uset_animationInterface l_this l_l_animationInterface)
    (TouchButton__uset_hintAnimationInterface l_this l_l_hintAnimationInterface)
    (TouchButton__uset_rawRectangle l_this l_l_rawRectangle)
    (TouchButton__uset_cellPositionP l_this l_l_cellPosition)
    (TouchButton__uset_xBorder l_this l_l_xBorder)
    (TouchButton__uset_yBorder l_this l_l_yBorder)
    (jm_updateRectangle_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (TouchButton__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e7d3c9212ebe9985"))) (jm_toString_0 l_this))) l_this (jgetf_CONSTRUCTOR (TouchButton__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButton__new_7: func [l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder /local l_this] [
    l_this: 0.0
    (TouchButton__clinit)
    l_this: (jnew jcid_TouchButton jsize_TouchButton)
    (TouchButton__init_7 l_this l_p_touchButtonInput l_p_animationInterface l_p_hintAnimationInterface l_p_rawRectangle l_p_cellPosition l_p_xBorder l_p_yBorder)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButton__m_paintHint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOII__xGraphics_int_int (TouchButton__uget_hintAnimationInterface l_this) l_l_graphics (TouchButton__uget_animationX l_this) (TouchButton__uget_hintAnimationY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButton__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOII__xGraphics_int_int (TouchButton__uget_animationInterface l_this) l_l_graphics (TouchButton__uget_animationX l_this) (TouchButton__uget_animationY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButton__m_updateRectangle_0: func [l_this /local l_l_pointFactory l_l_x l_l_y l_l_point l_l_e] [
    l_l_pointFactory: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_point: 0.0 l_l_e: 0.0
    forever [
        l_l_pointFactory: (PointFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (ji (jr_imul (jm_getWidth_0 (TouchButton__uget_rawRectangle l_this)) (jm_getColumn_0 (TouchButton__uget_cellPositionP l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (jr_imul (jm_getHeight_0 (TouchButton__uget_rawRectangle l_this)) (jm_getRow_0 (TouchButton__uget_cellPositionP l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (TouchButton__uset_rectangleP l_this (Rectangle__new_3 (jm_createXY_2__hII l_l_pointFactory (ji (l_l_x + (TouchButton__uget_xBorder l_this))) (ji (l_l_y + (TouchButton__uget_yBorder l_this)))) (jm_getWidth_0 (TouchButton__uget_rawRectangle l_this)) (jm_getHeight_0 (TouchButton__uget_rawRectangle l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_getPoint_0 (TouchButton__uget_rectangleP l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (TouchButton__uset_animationX l_this (jm_getX_0 l_l_point))
        if (not (jexc == 0.0)) [
            break
        ]
        (TouchButton__uset_animationY l_this (jm_getY_0 l_l_point))
        if (not (jexc == 0.0)) [
            break
        ]
        (TouchButton__uset_hintAnimationY l_this (ji ((TouchButton__uget_animationY l_this) - 32.0)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (TouchButton__uget_logUtil l_this) (jgetf_EXCEPTION (TouchButton__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_fe19d3efba193b9e")) l_l_e)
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
TouchButton__m_getCellPosition_0: func [l_this] [
    return (TouchButton__uget_cellPositionP l_this)
    return 0.0
    0.0
]
TouchButton__m_getRectangle_0: func [l_this] [
    return (TouchButton__uget_rectangleP l_this)
    return 0.0
    0.0
]
TouchButton__m_getTouchButtonInput_0: func [l_this] [
    return (TouchButton__uget_touchButtonInput l_this)
    return 0.0
    0.0
]
TouchButton__m_toString_0: func [l_this /local l_l_stringBuffer l_l_stringUtil] [
    l_l_stringBuffer: 0.0 l_l_stringUtil: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5ec132c2d47bae1d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (jm_getRectangle_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9e01a3a2254679a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (TouchButton__uget_cellPositionP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4d1c99e4099b85af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButton__uget_xBorder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1a723779e9c5a21e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (TouchButton__uget_yBorder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e7d3c9212ebe9985" [67 114 101 97 116 101 100 58 32]
put jlsc "jls_fe19d3efba193b9e" [117 112 100 97 116 101 82 101 99 116 97 110 103 108 101]
put jlsc "jls_5ec132c2d47bae1d" [84 111 117 99 104 66 117 116 116 111 110 58 32]
put jlsc "jls_9e01a3a2254679a4" [32 67 101 108 108 80 111 115 105 116 105 111 110 58 32]
put jlsc "jls_4d1c99e4099b85af" [32 120 66 111 114 100 101 114 58 32]
put jlsc "jls_1a723779e9c5a21e" [32 121 66 111 114 100 101 114 58 32]

