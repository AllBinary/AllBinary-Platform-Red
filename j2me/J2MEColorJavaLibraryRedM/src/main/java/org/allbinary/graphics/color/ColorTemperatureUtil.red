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
; jpackage org.allbinary.graphics.color
; jclass ColorTemperatureUtil extends Object
; jfield ColorTemperatureUtil basicColorFactory
ColorTemperatureUtil__sinit: 0.0
ColorTemperatureUtil__sv_instance: 0.0
ColorTemperatureUtil__sget_instance: func [] [
    (ColorTemperatureUtil__clinit)
    return ColorTemperatureUtil__sv_instance
    0.0
]
ColorTemperatureUtil__sset_instance: func [l_v] [
    (ColorTemperatureUtil__clinit)
    ColorTemperatureUtil__sv_instance: l_v
    return l_v
    0.0
]
ColorTemperatureUtil__clinit: func [] [
    if (not (ColorTemperatureUtil__sinit == 0.0)) [
        return 0.0
    ]
    ColorTemperatureUtil__sinit: 1.0
    (Object__clinit)
    ColorTemperatureUtil__sv_instance: (ColorTemperatureUtil__new_0)
    return 0.0
    0.0
]
ColorTemperatureUtil__initFields: func [l_this] [
    (ColorTemperatureUtil__uset_basicColorFactory l_this (BasicColorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorTemperatureUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ColorTemperatureUtil__initFields l_this)
    0.0
]
ColorTemperatureUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorTemperatureUtil__clinit)
    l_this: (jnew jcid_ColorTemperatureUtil jsize_ColorTemperatureUtil)
    (ColorTemperatureUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorTemperatureUtil__s_getInstance_0: func [] [
    (ColorTemperatureUtil__clinit)
    return (ColorTemperatureUtil__sget_instance)
    return 0.0
    0.0
]
ColorTemperatureUtil__m_getBasicColor_1__pI: func [l_this l_p_thirdTemp /local l_l_thirdTemp l_l_basicColor] [
    l_l_thirdTemp: 0.0 l_l_basicColor: 0.0
    l_l_thirdTemp: l_p_thirdTemp
    l_l_basicColor: (jgetf_RED (ColorTemperatureUtil__uget_basicColorFactory l_this))
    either ((either (l_l_thirdTemp > 3700.0) [1.0] [0.0]) <> 0.0) [
        l_l_basicColor: (jgetf_PURPLE (ColorTemperatureUtil__uget_basicColorFactory l_this))
    ] [
        either ((either (l_l_thirdTemp > 3200.0) [1.0] [0.0]) <> 0.0) [
            l_l_basicColor: (jgetf_BLUE (ColorTemperatureUtil__uget_basicColorFactory l_this))
        ] [
            either ((either (l_l_thirdTemp > 2700.0) [1.0] [0.0]) <> 0.0) [
                l_l_basicColor: (jgetf_PUCE (ColorTemperatureUtil__uget_basicColorFactory l_this))
            ] [
                either ((either (l_l_thirdTemp > 2200.0) [1.0] [0.0]) <> 0.0) [
                    l_l_basicColor: (jgetf_WHITE (ColorTemperatureUtil__uget_basicColorFactory l_this))
                ] [
                    either ((either (l_l_thirdTemp > 1700.0) [1.0] [0.0]) <> 0.0) [
                        l_l_basicColor: (jgetf_GREEN (ColorTemperatureUtil__uget_basicColorFactory l_this))
                    ] [
                        either ((either (l_l_thirdTemp > 1200.0) [1.0] [0.0]) <> 0.0) [
                            l_l_basicColor: (jgetf_YELLOW (ColorTemperatureUtil__uget_basicColorFactory l_this))
                        ] [
                            if ((either (l_l_thirdTemp > 700.0) [1.0] [0.0]) <> 0.0) [
                                l_l_basicColor: (jgetf_ORANGE (ColorTemperatureUtil__uget_basicColorFactory l_this))
                            ]
                        ]
                    ]
                ]
            ]
        ]
    ]
    return l_l_basicColor
    return 0.0
    0.0
]

