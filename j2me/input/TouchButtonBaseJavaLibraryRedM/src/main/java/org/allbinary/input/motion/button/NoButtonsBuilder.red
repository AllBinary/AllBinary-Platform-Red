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
; jclass NoButtonsBuilder extends BaseTouchInput
; jfield NoButtonsBuilder logUtil
NoButtonsBuilder__sinit: 0.0
NoButtonsBuilder__clinit: func [] [
    if (not (NoButtonsBuilder__sinit == 0.0)) [
        return 0.0
    ]
    NoButtonsBuilder__sinit: 1.0
    (BaseTouchInput__clinit)
    return 0.0
    0.0
]
NoButtonsBuilder__initFields: func [l_this] [
    (NoButtonsBuilder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoButtonsBuilder__init_0: func [l_this] [
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoButtonsBuilder__initFields l_this)
    0.0
]
NoButtonsBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (NoButtonsBuilder__clinit)
    l_this: (jnew jcid_NoButtonsBuilder jsize_NoButtonsBuilder)
    (NoButtonsBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoButtonsBuilder__m_getList_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (NoButtonsBuilder__uget_logUtil l_this) (jgetf_START (NoButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (NoButtonsBuilder__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (NoButtonsBuilder__uget_logUtil l_this) (jgetf_EXCEPTION (NoButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_GET_LIST (NoButtonsBuilder__uget_commonStrings l_this)) l_l_e)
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

