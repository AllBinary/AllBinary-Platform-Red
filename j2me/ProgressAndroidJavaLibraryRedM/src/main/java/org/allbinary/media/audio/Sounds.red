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
; jpackage org.allbinary.media.audio
; jclass Sounds extends Object
; jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
Sounds__sinit: 0.0
Sounds__clinit: func [] [
    if (not (Sounds__sinit == 0.0)) [
        return 0.0
    ]
    Sounds__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Sounds__initFields: func [l_this] [
    (Sounds__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Sounds__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Sounds__uset_soundStrings l_this (SoundStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Sounds__init_1: func [l_this l_p_soundsFactoryInterface /local l_l_soundsFactoryInterface] [
    l_l_soundsFactoryInterface: 0.0
    l_l_soundsFactoryInterface: l_p_soundsFactoryInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Sounds__initFields l_this)
    (Sounds__uset_soundsFactoryInterface l_this l_l_soundsFactoryInterface)
    return 0.0
    0.0
]
Sounds__new_1: func [l_p_soundsFactoryInterface /local l_this] [
    l_this: 0.0
    (Sounds__clinit)
    l_this: (jnew jcid_Sounds jsize_Sounds)
    (Sounds__init_1 l_this l_p_soundsFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Sounds__m_init_0: func [l_this /local l_l_commonLabels l_l_progressCanvas l_l_soundInterfaceArray l_l_smallIntegerSingletonFactory l_l_indexInteger l_l_indexString l_l_stringBuffer l_l_i l_jfirst_N82500 l_l_soundInterfaceCanBeNull] [
    l_l_commonLabels: 0.0 l_l_progressCanvas: 0.0 l_l_soundInterfaceArray: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_indexInteger: 0.0 l_l_indexString: 0.0 l_l_stringBuffer: 0.0 l_l_i: 0.0 l_jfirst_N82500: 0.0 l_l_soundInterfaceCanBeNull: 0.0
    (jm_putF_3__hSOS (Sounds__uget_logUtil l_this) (jgetf_START (Sounds__uget_commonStrings l_this)) l_this (jgetf_INIT (Sounds__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (Sounds__uget_soundsFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_soundInterfaceArray: (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_indexInteger: 0.0
    l_l_indexString: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N82500: 1.0
    forever [
        if (not (l_jfirst_N82500 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N82500: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_soundInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_soundInterfaceCanBeNull: (jr_aget l_l_soundInterfaceArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_soundInterfaceCanBeNull == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_indexInteger: (jm_getAt_1__hI l_l_smallIntegerSingletonFactory l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_indexString: (jm_toString_0 l_l_indexInteger)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_INDEX_LABEL l_l_commonLabels))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_indexString)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_SOUND (Sounds__uget_soundStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_l_soundInterfaceCanBeNull))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (Sounds__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT (Sounds__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_init_0 l_l_soundInterfaceCanBeNull)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addNormalPortion_2__hIS l_l_progressCanvas 100.0 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_INIT_SOUND (Sounds__uget_soundStrings l_this))) l_l_indexString)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setInitialized_1__hZ (Sounds__uget_soundsFactoryInterface l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (Sounds__uget_logUtil l_this) (jgetf_END (Sounds__uget_commonStrings l_this)) l_this (jgetf_INIT (Sounds__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Sounds__m_stopAll_0: func [l_this /local l_l_soundInterfaceArray l_l_progressCanvas l_l_player l_l_index l_jfirst_N83450] [
    l_l_soundInterfaceArray: 0.0 l_l_progressCanvas: 0.0 l_l_player: 0.0 l_l_index: 0.0 l_jfirst_N83450: 0.0
    (jm_putF_3__hSOS (Sounds__uget_logUtil l_this) (jgetf_START (Sounds__uget_commonStrings l_this)) l_this (jgetf_STOP_ALL (Sounds__uget_soundStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_soundInterfaceArray: (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_player: 0.0
    l_l_index: 0.0
    l_jfirst_N83450: 1.0
    forever [
        if (not (l_jfirst_N83450 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83450: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_soundInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget l_l_soundInterfaceArray l_l_index) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_player: (jm_getPlayerP_0 (jr_aget l_l_soundInterfaceArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_player == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_stop_0 l_l_player)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addPortion_3__hISI l_l_progressCanvas 100.0 (jgetf_STOPPING_SOUND (Sounds__uget_soundStrings l_this)) l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Sounds__m_closeAll_0: func [l_this /local l_l_soundInterfaceArray l_l_progressCanvas l_l_player l_l_index l_jfirst_N83955] [
    l_l_soundInterfaceArray: 0.0 l_l_progressCanvas: 0.0 l_l_player: 0.0 l_l_index: 0.0 l_jfirst_N83955: 0.0
    (jm_putF_3__hSOS (Sounds__uget_logUtil l_this) (jgetf_START (Sounds__uget_commonStrings l_this)) l_this (jgetf_CLOSE_ALL (Sounds__uget_soundStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_soundInterfaceArray: (jm_getSoundInterfaceArray_0 (Sounds__uget_soundsFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_player: 0.0
    l_l_index: 0.0
    l_jfirst_N83955: 1.0
    forever [
        if (not (l_jfirst_N83955 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83955: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_soundInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (not ((jr_aget l_l_soundInterfaceArray l_l_index) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_player: (jm_getPlayerP_0 (jr_aget l_l_soundInterfaceArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (not (l_l_player == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_close_0 l_l_player)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addPortion_3__hISI l_l_progressCanvas 100.0 (jgetf_CLOSING_SOUND (Sounds__uget_soundStrings l_this)) l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

