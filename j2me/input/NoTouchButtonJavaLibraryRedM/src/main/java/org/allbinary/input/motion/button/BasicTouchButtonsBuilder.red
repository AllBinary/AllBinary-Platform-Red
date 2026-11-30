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
; jclass BasicTouchButtonsBuilder extends BaseTouchInput
; jfield BasicTouchButtonsBuilder logUtil
BasicTouchButtonsBuilder__sinit: 0.0
BasicTouchButtonsBuilder__sv_SINGLETON: 0.0
BasicTouchButtonsBuilder__sget_SINGLETON: func [] [
    (BasicTouchButtonsBuilder__clinit)
    return BasicTouchButtonsBuilder__sv_SINGLETON
    0.0
]
BasicTouchButtonsBuilder__sset_SINGLETON: func [l_v] [
    (BasicTouchButtonsBuilder__clinit)
    BasicTouchButtonsBuilder__sv_SINGLETON: l_v
    return l_v
    0.0
]
BasicTouchButtonsBuilder__clinit: func [] [
    if (not (BasicTouchButtonsBuilder__sinit == 0.0)) [
        return 0.0
    ]
    BasicTouchButtonsBuilder__sinit: 1.0
    (BaseTouchInput__clinit)
    BasicTouchButtonsBuilder__sv_SINGLETON: (BasicTouchButtonsBuilder__new_0)
    return 0.0
    0.0
]
BasicTouchButtonsBuilder__initFields: func [l_this] [
    (BasicTouchButtonsBuilder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTouchButtonsBuilder__init_0: func [l_this] [
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicTouchButtonsBuilder__initFields l_this)
    0.0
]
BasicTouchButtonsBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTouchButtonsBuilder__clinit)
    l_this: (jnew jcid_BasicTouchButtonsBuilder jsize_BasicTouchButtonsBuilder)
    (BasicTouchButtonsBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTouchButtonsBuilder__s_getInstance_0: func [] [
    (BasicTouchButtonsBuilder__clinit)
    return (BasicTouchButtonsBuilder__sget_SINGLETON)
    return 0.0
    0.0
]
BasicTouchButtonsBuilder__m_getList_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (BasicTouchButtonsBuilder__uget_logUtil l_this) (jgetf_START (BasicTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BasicTouchButtonsBuilder__uget_logUtil l_this) (jgetf_EXCEPTION (BasicTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

