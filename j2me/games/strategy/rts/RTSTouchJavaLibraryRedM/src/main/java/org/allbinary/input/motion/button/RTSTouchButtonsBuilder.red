;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2007 AllBinary 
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
; jclass RTSTouchButtonsBuilder extends BaseTouchInput
; jfield RTSTouchButtonsBuilder logUtil
RTSTouchButtonsBuilder__sinit: 0.0
RTSTouchButtonsBuilder__clinit: func [] [
    if (not (RTSTouchButtonsBuilder__sinit == 0.0)) [
        return 0.0
    ]
    RTSTouchButtonsBuilder__sinit: 1.0
    (BaseTouchInput__clinit)
    return 0.0
    0.0
]
RTSTouchButtonsBuilder__initFields: func [l_this] [
    (RTSTouchButtonsBuilder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSTouchButtonsBuilder__init_0: func [l_this] [
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSTouchButtonsBuilder__initFields l_this)
    0.0
]
RTSTouchButtonsBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSTouchButtonsBuilder__clinit)
    l_this: (jnew jcid_RTSTouchButtonsBuilder jsize_RTSTouchButtonsBuilder)
    (RTSTouchButtonsBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSTouchButtonsBuilder__m_getList_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (RTSTouchButtonsBuilder__uget_logUtil l_this) (jgetf_START (RTSTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (RTSTouchButtonsBuilder__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU__xBasicArrayList l_l_list (jm_getList_0 (BasicTouchButtonsBuilder__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU__xBasicArrayList l_l_list (jm_getList_0 (BuildingScrollTouchButtonsBuilder__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAllList_1__hU__xBasicArrayList l_l_list (jm_getList_0 (UpgradeDowngradeTouchButtonsBuilder__new_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RTSTouchButtonsBuilder__uget_logUtil l_this) (jgetf_EXCEPTION (RTSTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (RTSTouchButtonsBuilder__uget_commonStrings l_this)) l_l_e)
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

