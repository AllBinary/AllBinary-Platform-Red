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
; jpackage org.allbinary.game.health
; jclass HealthBarAnimation extends Animation
; jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
HealthBarAnimation__sinit: 0.0
HealthBarAnimation__clinit: func [] [
    if (not (HealthBarAnimation__sinit == 0.0)) [
        return 0.0
    ]
    HealthBarAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
HealthBarAnimation__initFields: func [l_this] [
    (HealthBarAnimation__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBarAnimation__init_2: func [l_this l_p_layerInterface l_p_location /local l_l_layerInterface l_l_location l_l_basicHudFactory] [
    l_l_layerInterface: 0.0 l_l_location: 0.0 l_l_basicHudFactory: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_location: l_p_location
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBarAnimation__initFields l_this)
    (HealthBarAnimation__uset_allbinaryLayer l_this l_l_layerInterface)
    (HealthBarAnimation__uset_location l_this l_l_location)
    l_l_basicHudFactory: (BasicHudFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((HealthBarAnimation__uget_location l_this) == (jgetf_TOPLEFT l_l_basicHudFactory))) [1.0] [0.0]) <> 0.0) ((either (not ((HealthBarAnimation__uget_location l_this) == (jgetf_BOTTOMLEFT l_l_basicHudFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_09656b392f76d14a"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either ((jm_getWidth_0 l_l_layerInterface) > 40.0) [1.0] [0.0]) <> 0.0) [
        (HealthBarAnimation__uset_thickness l_this 3.0)
    ] [
        either ((either ((jm_getWidth_0 l_l_layerInterface) > 20.0) [1.0] [0.0]) <> 0.0) [
            (HealthBarAnimation__uset_thickness l_this 2.0)
        ] [
            (HealthBarAnimation__uset_thickness l_this 1.0)
        ]
    ]
    return 0.0
    0.0
]
HealthBarAnimation__new_2: func [l_p_layerInterface l_p_location /local l_this] [
    l_this: 0.0
    (HealthBarAnimation__clinit)
    l_this: (jnew jcid_HealthBarAnimation jsize_HealthBarAnimation)
    (HealthBarAnimation__init_2 l_this l_p_layerInterface l_p_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthBarAnimation__m_onHealthChange_1__pI: func [l_this l_p_newX2 /local l_l_newX2 l_l_quarter] [
    l_l_newX2: 0.0 l_l_quarter: 0.0
    l_l_newX2: l_p_newX2
    (HealthBarAnimation__uset_x2 l_this l_l_newX2)
    l_l_quarter: (jishr (jm_getWidth_0 (HealthBarAnimation__uget_allbinaryLayer l_this)) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((HealthBarAnimation__uget_x2 l_this) > (ji (jr_imul l_l_quarter 3.0))) [1.0] [0.0]) <> 0.0) [
        (HealthBarAnimation__uset_basicColor l_this (jgetf_GREEN (HealthBarAnimation__uget_basicColorFactory l_this)))
        (HealthBarAnimation__uset_colorP l_this (jm_intValue_0 (HealthBarAnimation__uget_basicColor l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((HealthBarAnimation__uget_x2 l_this) > (ji (jr_imul l_l_quarter 2.0))) [1.0] [0.0]) <> 0.0) [
            (HealthBarAnimation__uset_basicColor l_this (jgetf_YELLOW (HealthBarAnimation__uget_basicColorFactory l_this)))
            (HealthBarAnimation__uset_colorP l_this (jm_intValue_0 (HealthBarAnimation__uget_basicColor l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either ((HealthBarAnimation__uget_x2 l_this) > l_l_quarter) [1.0] [0.0]) <> 0.0) [
                (HealthBarAnimation__uset_basicColor l_this (jgetf_ORANGE (HealthBarAnimation__uget_basicColorFactory l_this)))
                (HealthBarAnimation__uset_colorP l_this (jm_intValue_0 (HealthBarAnimation__uget_basicColor l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (HealthBarAnimation__uset_basicColor l_this (jgetf_RED (HealthBarAnimation__uget_basicColorFactory l_this)))
                (HealthBarAnimation__uset_colorP l_this (jm_intValue_0 (HealthBarAnimation__uget_basicColor l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
HealthBarAnimation__m_getY_0: func [l_this /local l_l_basicHudFactory] [
    l_l_basicHudFactory: 0.0
    l_l_basicHudFactory: (BasicHudFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((HealthBarAnimation__uget_location l_this) == (jgetf_TOPLEFT l_l_basicHudFactory)) [1.0] [0.0]) <> 0.0) [
        return (ji ((jm_getY_0 (jm_getViewPosition_0 (HealthBarAnimation__uget_allbinaryLayer l_this))) - 4.0))
    ] [
        if ((either ((HealthBarAnimation__uget_location l_this) == (jgetf_BOTTOMLEFT l_l_basicHudFactory)) [1.0] [0.0]) <> 0.0) [
            return (ji ((jm_getY2_0 (jm_getViewPosition_0 (HealthBarAnimation__uget_allbinaryLayer l_this))) + 4.0))
        ]
    ]
    return (0.0 - 1.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_09656b392f76d14a" [76 111 99 97 116 105 111 110 32 78 111 116 32 86 97 108 105 100]

