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
; jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
; jfield EndLevelTouchButtonsBuilder logUtil
EndLevelTouchButtonsBuilder__sinit: 0.0
EndLevelTouchButtonsBuilder__clinit: func [] [
    if (not (EndLevelTouchButtonsBuilder__sinit == 0.0)) [
        return 0.0
    ]
    EndLevelTouchButtonsBuilder__sinit: 1.0
    (TouchButtonsListBuilder__clinit)
    return 0.0
    0.0
]
EndLevelTouchButtonsBuilder__initFields: func [l_this] [
    (EndLevelTouchButtonsBuilder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EndLevelTouchButtonsBuilder__init_0: func [l_this] [
    (TouchButtonsListBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (EndLevelTouchButtonsBuilder__initFields l_this)
    0.0
]
EndLevelTouchButtonsBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (EndLevelTouchButtonsBuilder__clinit)
    l_this: (jnew jcid_EndLevelTouchButtonsBuilder jsize_EndLevelTouchButtonsBuilder)
    (EndLevelTouchButtonsBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EndLevelTouchButtonsBuilder__m_getList_0: func [l_this /local l_l_list l_l_e] [
    l_l_list: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (EndLevelTouchButtonsBuilder__uget_logUtil l_this) (jgetf_START (EndLevelTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (EndLevelTouchButtonsBuilder__uget_commonStrings l_this)))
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
        (jm_addList_1__hO__xBasicArrayList l_this l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (EndLevelTouchButtonsBuilder__uget_logUtil l_this) (jgetf_EXCEPTION (EndLevelTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (EndLevelTouchButtonsBuilder__uget_commonStrings l_this)) l_l_e)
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

