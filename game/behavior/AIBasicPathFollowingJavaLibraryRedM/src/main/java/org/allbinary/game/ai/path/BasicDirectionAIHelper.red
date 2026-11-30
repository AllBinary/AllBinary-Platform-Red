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
; jpackage org.allbinary.game.ai.path
; jclass BasicDirectionAIHelper extends Object
; jfield BasicDirectionAIHelper name angleInfo
BasicDirectionAIHelper__sinit: 0.0
BasicDirectionAIHelper__clinit: func [] [
    if (not (BasicDirectionAIHelper__sinit == 0.0)) [
        return 0.0
    ]
    BasicDirectionAIHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicDirectionAIHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicDirectionAIHelper__init_2: func [l_this l_p_name l_p_angleInfo /local l_l_name l_l_angleInfo] [
    l_l_name: 0.0 l_l_angleInfo: 0.0
    l_l_name: l_p_name
    l_l_angleInfo: l_p_angleInfo
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicDirectionAIHelper__initFields l_this)
    (BasicDirectionAIHelper__uset_name l_this l_l_name)
    (BasicDirectionAIHelper__uset_angleInfo l_this l_l_angleInfo)
    return 0.0
    0.0
]
BasicDirectionAIHelper__new_2: func [l_p_name l_p_angleInfo /local l_this] [
    l_this: 0.0
    (BasicDirectionAIHelper__clinit)
    l_this: (jnew jcid_BasicDirectionAIHelper jsize_BasicDirectionAIHelper)
    (BasicDirectionAIHelper__init_2 l_this l_p_name l_p_angleInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicDirectionAIHelper__m_turnAI_1__pI: func [l_this l_p_frame /local l_l_frame l_l_keyDirection l_l_directionAngle l_l_angle l_l_degrees] [
    l_l_frame: 0.0 l_l_keyDirection: 0.0 l_l_directionAngle: 0.0 l_l_angle: 0.0 l_l_degrees: 0.0
    l_l_frame: l_p_frame
    l_l_keyDirection: (0.0 - 1.0)
    l_l_directionAngle: (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo l_this)) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_degrees: (jr_iabs (ji (l_l_directionAngle - l_l_angle)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_degrees < 180.0) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_angle > l_l_directionAngle) [1.0] [0.0]) <> 0.0) [
            l_l_keyDirection: (Canvas__sget_LEFT)
        ] [
            if ((either (l_l_angle < l_l_directionAngle) [1.0] [0.0]) <> 0.0) [
                l_l_keyDirection: (Canvas__sget_RIGHT)
            ]
        ]
    ] [
        either ((either (l_l_angle > l_l_directionAngle) [1.0] [0.0]) <> 0.0) [
            l_l_keyDirection: (Canvas__sget_RIGHT)
        ] [
            if ((either (l_l_angle < l_l_directionAngle) [1.0] [0.0]) <> 0.0) [
                l_l_keyDirection: (Canvas__sget_LEFT)
            ]
        ]
    ]
    return l_l_keyDirection
    return 0.0
    0.0
]
BasicDirectionAIHelper__m_getAIKeyPressed_1__pO: func [l_this l_p_frame /local l_l_frame l_l_angle] [
    l_l_frame: 0.0 l_l_angle: 0.0
    l_l_frame: l_p_frame
    l_l_angle: (jr_i16 (jm_getFrameAngle_1__hI (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo l_this)) (jm_intValue_0 l_l_frame)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jm_getAngle_0 (BasicDirectionAIHelper__uget_angleInfo l_this)) == l_l_angle)) [1.0] [0.0]) <> 0.0) [
        return (jm_turnAI_1__hI l_this (jm_intValue_0 l_l_frame))
    ] [
        return (Canvas__sget_UP)
    ]
    return 0.0
    0.0
]
BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO: func [l_this l_p_geographicMapDirectionData /local l_l_geographicMapDirectionData l_l_keyDirection l_l_angleIncrementInfo l_l_directionFactory] [
    l_l_geographicMapDirectionData: 0.0 l_l_keyDirection: 0.0 l_l_angleIncrementInfo: 0.0 l_l_directionFactory: 0.0
    l_l_geographicMapDirectionData: l_p_geographicMapDirectionData
    l_l_keyDirection: (0.0 - 1.0)
    l_l_angleIncrementInfo: (jm_getAngleIncrementInfo_0 (BasicDirectionAIHelper__uget_angleInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_directionFactory: (DirectionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_geographicMapDirectionData == (jgetf_DOWN l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
        l_l_keyDirection: (jm_getAIKeyPressed_1__hU l_this (jgetf_DOWN_FRAME l_l_angleIncrementInfo))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_geographicMapDirectionData == (jgetf_UP l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
            l_l_keyDirection: (jm_getAIKeyPressed_1__hU l_this (jgetf_UP_FRAME l_l_angleIncrementInfo))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((either (l_l_geographicMapDirectionData == (jgetf_LEFT l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
                l_l_keyDirection: (jm_getAIKeyPressed_1__hU l_this (jgetf_LEFT_FRAME l_l_angleIncrementInfo))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                if ((either (l_l_geographicMapDirectionData == (jgetf_RIGHT l_l_directionFactory)) [1.0] [0.0]) <> 0.0) [
                    l_l_keyDirection: (jm_getAIKeyPressed_1__hU l_this (jgetf_RIGHT_FRAME l_l_angleIncrementInfo))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
        ]
    ]
    return l_l_keyDirection
    return 0.0
    0.0
]
BasicDirectionAIHelper__m_getAngleInfoP_0: func [l_this] [
    return (BasicDirectionAIHelper__uget_angleInfo l_this)
    return 0.0
    0.0
]
BasicDirectionAIHelper__m_getName_0: func [l_this] [
    return (BasicDirectionAIHelper__uget_name l_this)
    return 0.0
    0.0
]

