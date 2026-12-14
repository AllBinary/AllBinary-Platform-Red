;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.displayable.canvas
; jclass DemoGameBehavior extends Object
; jfield DemoGameBehavior logUtil
DemoGameBehavior__sinit: 0.0
DemoGameBehavior__sv_instance: 0.0
DemoGameBehavior__sget_instance: func [] [
    (DemoGameBehavior__clinit)
    return DemoGameBehavior__sv_instance
    0.0
]
DemoGameBehavior__sset_instance: func [l_v] [
    (DemoGameBehavior__clinit)
    DemoGameBehavior__sv_instance: l_v
    return l_v
    0.0
]
DemoGameBehavior__clinit: func [] [
    if (not (DemoGameBehavior__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameBehavior__sinit: 1.0
    (Object__clinit)
    DemoGameBehavior__sv_instance: (DemoGameBehavior__new_0)
    return 0.0
    0.0
]
DemoGameBehavior__initFields: func [l_this] [
    (DemoGameBehavior__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DemoGameBehavior__initFields l_this)
    0.0
]
DemoGameBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (DemoGameBehavior__clinit)
    l_this: (jnew jcid_DemoGameBehavior jsize_DemoGameBehavior)
    (DemoGameBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameBehavior__s_getInstance_0: func [] [
    (DemoGameBehavior__clinit)
    return (DemoGameBehavior__sget_instance)
    return 0.0
    0.0
]
DemoGameBehavior__m_init_0: func [l_this] [
    return 0.0
    0.0
]
DemoGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    (jm_setTouchPaintableP_1__hU__xPaintable l_l_allBinaryGameCanvas (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas] [
    l_l_allBinaryGameCanvas: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    return 0.0
    0.0
]
DemoGameBehavior__m_run_1__pO__xAllBinaryGameCanvas: func [l_this l_p_allBinaryGameCanvas /local l_l_allBinaryGameCanvas l_l_commonStrings] [
    l_l_allBinaryGameCanvas: 0.0 l_l_commonStrings: 0.0
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DemoGameBehavior__uget_logUtil l_this) (jm_toString_0 (jgetf_BOT (GameTypeFactory__s_getInstance_0))) l_this (jgetf_RUN l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean: func [l_this l_p_abeClientInformation l_p_allBinaryGameCanvas l_p_name l_p_score l_p_autoSubmit l_p_isLast /local l_l_abeClientInformation l_l_allBinaryGameCanvas l_l_name l_l_score l_l_autoSubmit l_l_isLast] [
    l_l_abeClientInformation: 0.0 l_l_allBinaryGameCanvas: 0.0 l_l_name: 0.0 l_l_score: 0.0 l_l_autoSubmit: 0.0 l_l_isLast: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_allBinaryGameCanvas: l_p_allBinaryGameCanvas
    l_l_name: l_p_name
    l_l_score: l_p_score
    l_l_autoSubmit: l_p_autoSubmit
    l_l_isLast: l_p_isLast
    return 0.0
    0.0
]

