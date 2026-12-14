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
; jpackage org.allbinary.input
; jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
; jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
DirectionalAnalogLocationInputProcessor__sinit: 0.0
DirectionalAnalogLocationInputProcessor__clinit: func [] [
    if (not (DirectionalAnalogLocationInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    DirectionalAnalogLocationInputProcessor__sinit: 1.0
    (AnalogLocationInputProcessor__clinit)
    return 0.0
    0.0
]
DirectionalAnalogLocationInputProcessor__initFields: func [l_this] [
    (DirectionalAnalogLocationInputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory l_this (GameKeyFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent l_this (GameKeyEvent__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DirectionalAnalogLocationInputProcessor__init_1: func [l_this l_p_inputProcessorArray /local l_l_inputProcessorArray l_l_e l_l_commonStrings] [
    l_l_inputProcessorArray: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_inputProcessorArray: l_p_inputProcessorArray
    (AnalogLocationInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectionalAnalogLocationInputProcessor__initFields l_this)
    (DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray l_this l_l_inputProcessorArray)
    forever [
        (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_LEFT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_RIGHT (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_UP (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_DOWN (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_KEY_NUM0 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent l_this (jm_getInstanceForInput_2__hOU (GameKeyEventFactory__s_getInstance_0) l_this (jgetf_KEY_NUM5 (DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory l_this))))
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
        (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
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
DirectionalAnalogLocationInputProcessor__new_1: func [l_p_inputProcessorArray /local l_this] [
    l_this: 0.0
    (DirectionalAnalogLocationInputProcessor__clinit)
    l_this: (jnew jcid_DirectionalAnalogLocationInputProcessor jsize_DirectionalAnalogLocationInputProcessor)
    (DirectionalAnalogLocationInputProcessor__init_1 l_this l_p_inputProcessorArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput: func [l_this l_p_allbinaryLayerManager l_p_analogLocationInput /local l_l_allbinaryLayerManager l_l_analogLocationInput l_l_customGPoint l_l_x l_l_y l_l_leftTrigger l_l_rightTrigger l_l_e l_l_commonStrings] [
    l_l_allbinaryLayerManager: 0.0 l_l_analogLocationInput: 0.0 l_l_customGPoint: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_leftTrigger: 0.0 l_l_rightTrigger: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_analogLocationInput: l_p_analogLocationInput
    forever [
        l_l_customGPoint: 0.0
        l_l_customGPoint: (jm_getCustomGPoint_0 l_l_analogLocationInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (jm_getX_0 l_l_customGPoint)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (jm_getY_0 l_l_customGPoint)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_leftTrigger: (jm_getLeftTrigger_0 l_l_analogLocationInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rightTrigger: (jm_getRightTrigger_0 l_l_analogLocationInput)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent l_this) l_l_x)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_x > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent l_this) l_l_x)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        either ((either (l_l_y < 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent l_this) l_l_y)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either (l_l_y > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent l_this) l_l_y)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if ((either (l_l_leftTrigger > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent l_this) l_l_leftTrigger)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (l_l_rightTrigger > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_processAnalog_3__hOOI (jr_aget (DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray l_this) (jm_getKey_0 (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent l_this))) l_l_allbinaryLayerManager (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent l_this) l_l_rightTrigger)
            if (not (jexc == 0.0)) [
                break
            ]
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
        (jm_put_4__hSOSU (DirectionalAnalogLocationInputProcessor__uget_logUtil l_this) (jr_str (jr_lit "jls_827c77105f609f82")) l_this (jgetf_PROCESS l_l_commonStrings) l_l_e)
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
DirectionalAnalogLocationInputProcessor__m_getSourceId_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_827c77105f609f82" [85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116]

