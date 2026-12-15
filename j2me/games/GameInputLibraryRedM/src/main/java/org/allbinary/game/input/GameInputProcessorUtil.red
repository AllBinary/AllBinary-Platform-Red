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
; jpackage org.allbinary.game.input
; jclass GameInputProcessorUtil extends Object
GameInputProcessorUtil__sinit: 0.0
GameInputProcessorUtil__clinit: func [] [
    if (not (GameInputProcessorUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameInputProcessorUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInputProcessorUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputProcessorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameInputProcessorUtil__initFields l_this)
    0.0
]
GameInputProcessorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputProcessorUtil__clinit)
    l_this: (jnew jcid_GameInputProcessorUtil jsize_GameInputProcessorUtil)
    (GameInputProcessorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputProcessorUtil__s_init_1__pA: func [l_p_inputProcessorArray /local l_l_inputProcessorArray l_l_noInputProcessor l_l_total l_l_index l_jfirst_N66597 l_l_inputProcessorCanBeNull] [
    l_l_inputProcessorArray: 0.0 l_l_noInputProcessor: 0.0 l_l_total: 0.0 l_l_index: 0.0 l_jfirst_N66597: 0.0 l_l_inputProcessorCanBeNull: 0.0
    (GameInputProcessorUtil__clinit)
    l_l_inputProcessorArray: l_p_inputProcessorArray
    l_l_noInputProcessor: (GameInputProcessor__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: (jgetf_MAX (InputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66597: 1.0
    forever [
        if (not (l_jfirst_N66597 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66597: 0.0
        if (not ((either (l_l_index < l_l_total) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_inputProcessorCanBeNull: (jr_aget l_l_inputProcessorArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_inputProcessorCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
            (jr_aset l_l_inputProcessorArray l_l_index l_l_noInputProcessor)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

