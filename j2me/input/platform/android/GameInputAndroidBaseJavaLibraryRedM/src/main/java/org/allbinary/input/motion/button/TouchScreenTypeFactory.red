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
; jclass TouchScreenTypeFactory extends Object
TouchScreenTypeFactory__sinit: 0.0
TouchScreenTypeFactory__sv_instance: 0.0
TouchScreenTypeFactory__sget_instance: func [] [
    (TouchScreenTypeFactory__clinit)
    return TouchScreenTypeFactory__sv_instance
    0.0
]
TouchScreenTypeFactory__sset_instance: func [l_v] [
    (TouchScreenTypeFactory__clinit)
    TouchScreenTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
TouchScreenTypeFactory__clinit: func [] [
    if (not (TouchScreenTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchScreenTypeFactory__sinit: 1.0
    (Object__clinit)
    TouchScreenTypeFactory__sv_instance: (TouchScreenTypeFactory__new_0)
    return 0.0
    0.0
]
TouchScreenTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TouchScreenTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TouchScreenTypeFactory__initFields l_this)
    0.0
]
TouchScreenTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchScreenTypeFactory__clinit)
    l_this: (jnew jcid_TouchScreenTypeFactory jsize_TouchScreenTypeFactory)
    (TouchScreenTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchScreenTypeFactory__s_getInstance_0: func [] [
    (TouchScreenTypeFactory__clinit)
    return (TouchScreenTypeFactory__sget_instance)
    return 0.0
    0.0
]
TouchScreenTypeFactory__m_update_1__pO: func [l_this l_p_activity /local l_l_activity l_l_commonStrings l_l_touchScreenFactory l_l_touchScreenTypesFactory l_l_configuration l_l_touchScreen] [
    l_l_activity: 0.0 l_l_commonStrings: 0.0 l_l_touchScreenFactory: 0.0 l_l_touchScreenTypesFactory: 0.0 l_l_configuration: 0.0 l_l_touchScreen: 0.0
    l_l_activity: l_p_activity
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchScreenFactory: (TouchScreenFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchScreenTypesFactory: (TouchScreenTypesFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_configuration: (jm_getConfiguration_0 (jm_getResources_0 l_l_activity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchScreen: (jgetf_touchscreen l_l_configuration)
    either ((either (l_l_touchScreen == (Configuration__sget_TOUCHSCREEN_FINGER)) [1.0] [0.0]) <> 0.0) [
        (jm_setTouchScreenType_1__hU l_l_touchScreenFactory (jgetf_FINGER l_l_touchScreenTypesFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (jm_isTouch_0 l_l_touchScreenFactory)) <> 0.0) [
            (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5")) l_this (jgetf_PROCESS l_l_commonStrings))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setTouch_1__hZ l_l_touchScreenFactory 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        either ((either (l_l_touchScreen == (Configuration__sget_TOUCHSCREEN_STYLUS)) [1.0] [0.0]) <> 0.0) [
            (jm_setTouchScreenType_1__hU l_l_touchScreenFactory (jgetf_STYLUS l_l_touchScreenTypesFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jnot (jm_isTouch_0 l_l_touchScreenFactory)) <> 0.0) [
                (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_d32391d80e2718f5")) l_this (jgetf_PROCESS l_l_commonStrings))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setTouch_1__hZ l_l_touchScreenFactory 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            either ((either (l_l_touchScreen == (Configuration__sget_TOUCHSCREEN_NOTOUCH)) [1.0] [0.0]) <> 0.0) [
                (jm_setTouchScreenType_1__hU l_l_touchScreenFactory (jgetf_NOTOUCH l_l_touchScreenTypesFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((either (l_l_touchScreen == (Configuration__sget_TOUCHSCREEN_UNDEFINED)) [1.0] [0.0]) <> 0.0) [
                    (jm_setTouchScreenType_1__hU l_l_touchScreenFactory (jgetf_UNDEFINED l_l_touchScreenTypesFactory))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d32391d80e2718f5" [78 111 116 32 82 101 97 108 108 121 32 69 120 99 101 112 116 105 111 110 58 32 84 104 105 115 32 105 110 100 105 99 97 116 101 115 32 116 104 97 116 32 97 32 116 111 117 99 104 32 115 99 114 101 101 110 32 100 111 101 115 32 101 120 105 115 116 32 98 117 116 32 105 115 32 110 111 116 32 65 80 73 56 32 115 111 32 119 101 32 119 105 108 108 32 116 114 121 32 105 116]

