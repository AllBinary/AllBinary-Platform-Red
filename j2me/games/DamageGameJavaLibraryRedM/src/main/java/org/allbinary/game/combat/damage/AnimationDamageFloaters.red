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
; jpackage org.allbinary.game.combat.damage
; jclass AnimationDamageFloaters extends DamageFloaters
; jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
AnimationDamageFloaters__sinit: 0.0
AnimationDamageFloaters__clinit: func [] [
    if (not (AnimationDamageFloaters__sinit == 0.0)) [
        return 0.0
    ]
    AnimationDamageFloaters__sinit: 1.0
    (DamageFloaters__clinit)
    return 0.0
    0.0
]
AnimationDamageFloaters__initFields: func [l_this] [
    (AnimationDamageFloaters__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnimationDamageFloaters__init_4: func [l_this l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy /local l_l_layerInterface l_l_animationInterfaceArray l_l_dx l_l_dy l_l_index l_jfirst_N71435] [
    l_l_layerInterface: 0.0 l_l_animationInterfaceArray: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_index: 0.0 l_jfirst_N71435: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (DamageFloaters__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationDamageFloaters__initFields l_this)
    (AnimationDamageFloaters__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    l_l_index: (ji ((jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray l_this)) - 1.0))
    l_jfirst_N71435: 1.0
    forever [
        if (not (l_jfirst_N71435 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71435: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray l_this) l_l_index) (ji ((jm_getSize_0 (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray l_this) l_l_index)) - 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationDamageFloaters__uset_layerInterface l_this l_l_layerInterface)
    (AnimationDamageFloaters__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnimationDamageFloaters__uset_dx l_this l_l_dx)
    (AnimationDamageFloaters__uset_dy l_this l_l_dy)
    return 0.0
    0.0
]
AnimationDamageFloaters__new_4: func [l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy /local l_this] [
    l_this: 0.0
    (AnimationDamageFloaters__clinit)
    l_this: (jnew jcid_AnimationDamageFloaters jsize_AnimationDamageFloaters)
    (AnimationDamageFloaters__init_4 l_this l_p_layerInterface l_p_animationInterfaceArray l_p_dx l_p_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnimationDamageFloaters__m_add_1__pI: func [l_this l_p_damage /local l_l_damage l_l_i] [
    l_l_damage: 0.0 l_l_i: 0.0
    l_l_damage: l_p_damage
    l_l_i: (jm_getIndex_0 (AnimationDamageFloaters__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray l_this) l_l_i) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (AnimationDamageFloaters__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnimationDamageFloaters__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_x l_l_y l_l_index l_jfirst_N72163 l_l_animationInterface l_l_delta l_l_e l_l_commonStrings l_l_canvasStrings] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N72163: 0.0 l_l_animationInterface: 0.0 l_l_delta: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0 l_l_canvasStrings: 0.0
    l_l_graphics: l_p_graphics
    forever [
        l_l_viewPosition: (jm_getViewPosition_0 (AnimationDamageFloaters__uget_layerInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (jm_getX_0 l_l_viewPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (jm_getY_0 l_l_viewPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N72163: 1.0
        forever [
            if (not (l_jfirst_N72163 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72163: 0.0
            if (not ((either (l_l_index < (jr_alen (AnimationDamageFloaters__uget_animationInterfaceArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_animationInterface: (jr_aget (AnimationDamageFloaters__uget_animationInterfaceArray l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getFrame_0 l_l_animationInterface) < (ji ((jm_getAnimationSize_0 l_l_animationInterface) - 1.0))) [1.0] [0.0]) <> 0.0) [
                l_l_delta: (ji (jr_imul (jm_getFrame_0 l_l_animationInterface) 20.0))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_paintXY_3__hOII__xGraphics_int_int l_l_animationInterface l_l_graphics (ji (l_l_x + (AnimationDamageFloaters__uget_dx l_this))) (ji ((ji (l_l_y - l_l_delta)) + (AnimationDamageFloaters__uget_dy l_this))))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_nextFrame_0 l_l_animationInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_canvasStrings: (CanvasStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (AnimationDamageFloaters__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_PAINT l_l_canvasStrings) l_l_e)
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

