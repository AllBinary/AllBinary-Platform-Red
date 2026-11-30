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
; jpackage org.allbinary.input.automation.module.game
; jclass GraphicsAnalysisUtil extends Object
GraphicsAnalysisUtil__sinit: 0.0
GraphicsAnalysisUtil__sv_MAX: 0.0
GraphicsAnalysisUtil__sget_MAX: func [] [
    (GraphicsAnalysisUtil__clinit)
    return GraphicsAnalysisUtil__sv_MAX
    0.0
]
GraphicsAnalysisUtil__sset_MAX: func [l_v] [
    (GraphicsAnalysisUtil__clinit)
    GraphicsAnalysisUtil__sv_MAX: l_v
    return l_v
    0.0
]
GraphicsAnalysisUtil__clinit: func [] [
    if (not (GraphicsAnalysisUtil__sinit == 0.0)) [
        return 0.0
    ]
    GraphicsAnalysisUtil__sinit: 1.0
    (Object__clinit)
    GraphicsAnalysisUtil__sv_MAX: 122.0
    return 0.0
    0.0
]
GraphicsAnalysisUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
GraphicsAnalysisUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsAnalysisUtil__initFields l_this)
    return 0.0
    0.0
]
GraphicsAnalysisUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GraphicsAnalysisUtil__clinit)
    l_this: (jnew jcid_GraphicsAnalysisUtil jsize_GraphicsAnalysisUtil)
    (GraphicsAnalysisUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicsAnalysisUtil__s_getNominator_4__pOOOO: func [l_p_bufferedImage l_p_min_x l_p_max_x l_p_y /local l_l_bufferedImage l_l_min_x l_l_max_x l_l_y l_l_index l_jfirst_N67176 l_l_colorInteger l_l_automaticCacheInterface l_l_colorCacheable l_l_color] [
    l_l_bufferedImage: 0.0 l_l_min_x: 0.0 l_l_max_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N67176: 0.0 l_l_colorInteger: 0.0 l_l_automaticCacheInterface: 0.0 l_l_colorCacheable: 0.0 l_l_color: 0.0
    (GraphicsAnalysisUtil__clinit)
    l_l_bufferedImage: l_p_bufferedImage
    l_l_min_x: l_p_min_x
    l_l_max_x: l_p_max_x
    l_l_y: l_p_y
    l_l_index: (jm_intValue_0 l_l_max_x)
    l_jfirst_N67176: 1.0
    forever [
        if (not (l_jfirst_N67176 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67176: 0.0
        if (not ((either (l_l_index > (jm_intValue_0 l_l_min_x)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_colorInteger: (Integer__s_valueOf_1__hU (jm_getRGB_2__hII l_l_bufferedImage l_l_index (jm_intValue_0 l_l_y)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_automaticCacheInterface: (ColorCacheFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_colorCacheable: (jm_get_1__hO l_l_automaticCacheInterface l_l_colorInteger)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_color: (jm_getColor_0 l_l_colorCacheable)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (all [((either (all [((either ((jm_getRed_0 l_l_color) < (GraphicsAnalysisUtil__sget_MAX)) [1.0] [0.0]) <> 0.0) ((either ((jm_getGreen_0 l_l_color) < (GraphicsAnalysisUtil__sget_MAX)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getBlue_0 l_l_color) < (GraphicsAnalysisUtil__sget_MAX)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        ] [
            return (ji (l_l_index - (jm_intValue_0 l_l_min_x)))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]

