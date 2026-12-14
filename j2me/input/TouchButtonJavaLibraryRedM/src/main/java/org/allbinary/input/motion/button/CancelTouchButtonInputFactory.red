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
; jclass CancelTouchButtonInputFactory extends Object
; jfield CancelTouchButtonInputFactory cancelInputArray
CancelTouchButtonInputFactory__sinit: 0.0
CancelTouchButtonInputFactory__sv_instance: 0.0
CancelTouchButtonInputFactory__sget_instance: func [] [
    (CancelTouchButtonInputFactory__clinit)
    return CancelTouchButtonInputFactory__sv_instance
    0.0
]
CancelTouchButtonInputFactory__sset_instance: func [l_v] [
    (CancelTouchButtonInputFactory__clinit)
    CancelTouchButtonInputFactory__sv_instance: l_v
    return l_v
    0.0
]
CancelTouchButtonInputFactory__clinit: func [] [
    if (not (CancelTouchButtonInputFactory__sinit == 0.0)) [
        return 0.0
    ]
    CancelTouchButtonInputFactory__sinit: 1.0
    (Object__clinit)
    CancelTouchButtonInputFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
CancelTouchButtonInputFactory__initFields: func [l_this] [
    (CancelTouchButtonInputFactory__uset_cancelInputArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CancelTouchButtonInputFactory__s_getInstance_0: func [] [
    (CancelTouchButtonInputFactory__clinit)
    if ((either ((CancelTouchButtonInputFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (CancelTouchButtonInputFactory__sset_instance (CancelTouchButtonInputFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (CancelTouchButtonInputFactory__sget_instance)
    return 0.0
    0.0
]
CancelTouchButtonInputFactory__init_0: func [l_this /local l_l_basicTouchInputFactory l_l_index l_jfirst_N67580] [
    l_l_basicTouchInputFactory: 0.0 l_l_index: 0.0 l_jfirst_N67580: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CancelTouchButtonInputFactory__initFields l_this)
    l_l_basicTouchInputFactory: (BasicTouchInputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (CancelTouchButtonInputFactory__uget_cancelInputArray l_this)) - 1.0))
    l_jfirst_N67580: 1.0
    forever [
        if (not (l_jfirst_N67580 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67580: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) l_l_index (jgetf_NONE l_l_basicTouchInputFactory))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) (jm_getSourceId_0 (jgetf_UP l_l_basicTouchInputFactory)) (jgetf_DOWN l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) (jm_getSourceId_0 (jgetf_DOWN l_l_basicTouchInputFactory)) (jgetf_UP l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) (jm_getSourceId_0 (jgetf_LEFT l_l_basicTouchInputFactory)) (jgetf_RIGHT l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) (jm_getSourceId_0 (jgetf_RIGHT l_l_basicTouchInputFactory)) (jgetf_LEFT l_l_basicTouchInputFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CancelTouchButtonInputFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CancelTouchButtonInputFactory__clinit)
    l_this: (jnew jcid_CancelTouchButtonInputFactory jsize_CancelTouchButtonInputFactory)
    (CancelTouchButtonInputFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput: func [l_this l_p_touchButtonInput /local l_l_touchButtonInput] [
    l_l_touchButtonInput: 0.0
    l_l_touchButtonInput: l_p_touchButtonInput
    return (jr_aget (CancelTouchButtonInputFactory__uget_cancelInputArray l_this) (jm_getSourceId_0 l_l_touchButtonInput))
    return 0.0
    0.0
]

