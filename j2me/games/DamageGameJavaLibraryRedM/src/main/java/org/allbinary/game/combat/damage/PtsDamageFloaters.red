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
; jclass PtsDamageFloaters extends DamageFloaters
; jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
PtsDamageFloaters__sinit: 0.0
PtsDamageFloaters__sv_basicColorArrayIndexer: 0.0
PtsDamageFloaters__sget_basicColorArrayIndexer: func [] [
    (PtsDamageFloaters__clinit)
    return PtsDamageFloaters__sv_basicColorArrayIndexer
    0.0
]
PtsDamageFloaters__sset_basicColorArrayIndexer: func [l_v] [
    (PtsDamageFloaters__clinit)
    PtsDamageFloaters__sv_basicColorArrayIndexer: l_v
    return l_v
    0.0
]
PtsDamageFloaters__clinit: func [] [
    if (not (PtsDamageFloaters__sinit == 0.0)) [
        return 0.0
    ]
    PtsDamageFloaters__sinit: 1.0
    (DamageFloaters__clinit)
    PtsDamageFloaters__sv_basicColorArrayIndexer: (BasicColorArrayIndexer__new_1 (jr_arrayOfL (reduce [(jgetf_WHITE (BasicColorFactory__s_getInstance_0)) (jgetf_RED (BasicColorFactory__s_getInstance_0)) (jgetf_YELLOW (BasicColorFactory__s_getInstance_0)) (jgetf_BLUE (BasicColorFactory__s_getInstance_0))])))
    return 0.0
    0.0
]
PtsDamageFloaters__initFields: func [l_this] [
    (PtsDamageFloaters__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_lastDamage l_this (jr_newArray 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_lastDamageString l_this (jr_newArray2 5.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_lastDamageStringSizeArray l_this (jr_newArray 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_myRandomFactory l_this (MyRandomFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PtsDamageFloaters__init_1: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_CHAR_ARRAY l_l_index l_jfirst_N70671] [
    l_l_layerInterface: 0.0 l_l_CHAR_ARRAY: 0.0 l_l_index: 0.0 l_jfirst_N70671: 0.0
    l_l_layerInterface: l_p_layerInterface
    (DamageFloaters__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__initFields l_this)
    (PtsDamageFloaters__uset_primitiveLongUtil l_this (PrimitiveLongUtil__s_createPowerOfTen_1__hI 100000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PtsDamageFloaters__uset_layerInterface l_this l_l_layerInterface)
    l_l_CHAR_ARRAY: (jm_getZeroCharArray_0 (CharArrayFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (PtsDamageFloaters__uget_lastDamageString l_this)) - 1.0))
    l_jfirst_N70671: 1.0
    forever [
        if (not (l_jfirst_N70671 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N70671: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (PtsDamageFloaters__uget_lastDamageString l_this) l_l_index l_l_CHAR_ARRAY)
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
PtsDamageFloaters__new_1: func [l_p_layerInterface /local l_this] [
    l_this: 0.0
    (PtsDamageFloaters__clinit)
    l_this: (jnew jcid_PtsDamageFloaters jsize_PtsDamageFloaters)
    (PtsDamageFloaters__init_1 l_this l_p_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PtsDamageFloaters__m_add_1__pI: func [l_this l_p_damage /local l_l_damage l_l_index] [
    l_l_damage: 0.0 l_l_index: 0.0
    l_l_damage: l_p_damage
    l_l_index: (jm_getIndex_0 (PtsDamageFloaters__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (PtsDamageFloaters__uget_lastDamage l_this) l_l_index l_l_damage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (PtsDamageFloaters__uget_lastDamageString l_this) l_l_index (jm_getCharArray_1__hI (PtsDamageFloaters__uget_primitiveLongUtil l_this) (jr_aget (PtsDamageFloaters__uget_lastDamage l_this) l_l_index)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (PtsDamageFloaters__uget_lastDamageStringSizeArray l_this) l_l_index (jm_getCurrentTotalDigits_0 (PtsDamageFloaters__uget_primitiveLongUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (PtsDamageFloaters__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PtsDamageFloaters__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_viewPosition l_l_x l_l_y l_l_index l_jfirst_N71331 l_l_delta] [
    l_l_graphics: 0.0 l_l_viewPosition: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N71331: 0.0 l_l_delta: 0.0
    l_l_graphics: l_p_graphics
    l_l_viewPosition: (jm_getViewPosition_0 (PtsDamageFloaters__uget_layerInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jm_getX_0 l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getY_0 l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (PtsDamageFloaters__uget_lastDamage l_this)) - 1.0))
    l_jfirst_N71331: 1.0
    forever [
        if (not (l_jfirst_N71331 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71331: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (PtsDamageFloaters__uget_lastDamage l_this) l_l_index) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_delta: (ji (jr_imul 10.0 (ji (l_l_index + 2.0))))
            (jm_setBasicColorP_2__hOU (PtsDamageFloaters__uget_basicSetColorUtil l_this) l_l_graphics (jm_get_0 (PtsDamageFloaters__sget_basicColorArrayIndexer)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawChars_6__hAIIIII l_l_graphics (jr_aget (PtsDamageFloaters__uget_lastDamageString l_this) l_l_index) 0.0 (jr_aget (PtsDamageFloaters__uget_lastDamageStringSizeArray l_this) l_l_index) (ji (l_l_x - (jm_getNextInt_1__hI (PtsDamageFloaters__uget_myRandomFactory l_this) l_l_delta))) (ji (l_l_y - l_l_delta)) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_next_0 (PtsDamageFloaters__sget_basicColorArrayIndexer))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jr_aset (PtsDamageFloaters__uget_lastDamage l_this) l_l_index 0.0)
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

