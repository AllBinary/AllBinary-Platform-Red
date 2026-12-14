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
; jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
; jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
PreGameScrollSelectionTouchButtonsBuilder__sinit: 0.0
PreGameScrollSelectionTouchButtonsBuilder__clinit: func [] [
    if (not (PreGameScrollSelectionTouchButtonsBuilder__sinit == 0.0)) [
        return 0.0
    ]
    PreGameScrollSelectionTouchButtonsBuilder__sinit: 1.0
    (BaseTouchInput__clinit)
    return 0.0
    0.0
]
PreGameScrollSelectionTouchButtonsBuilder__initFields: func [l_this] [
    (PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameScrollSelectionTouchButtonsBuilder__init_0: func [l_this] [
    (BaseTouchInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PreGameScrollSelectionTouchButtonsBuilder__initFields l_this)
    0.0
]
PreGameScrollSelectionTouchButtonsBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (PreGameScrollSelectionTouchButtonsBuilder__clinit)
    l_this: (jnew jcid_PreGameScrollSelectionTouchButtonsBuilder jsize_PreGameScrollSelectionTouchButtonsBuilder)
    (PreGameScrollSelectionTouchButtonsBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameScrollSelectionTouchButtonsBuilder__m_getList_0: func [l_this /local l_l_list l_l_touchButtonLocationHelper l_l_commonButtons l_l_basicTouchButtonCellPositionFactory l_l_LEFT l_l_RIGHT l_l_START l_l_e] [
    l_l_list: 0.0 l_l_touchButtonLocationHelper: 0.0 l_l_commonButtons: 0.0 l_l_basicTouchButtonCellPositionFactory: 0.0 l_l_LEFT: 0.0 l_l_RIGHT: 0.0 l_l_START: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil l_this) (jgetf_START (PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_GET_LIST (PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_touchButtonLocationHelper: (TouchButtonLocationHelper__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_commonButtons: (CommonButtons__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicTouchButtonCellPositionFactory: (BasicTouchButtonCellPositionFactory__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_LEFT: (TouchButton__s_createButton_6__hUUUUII (jgetf_LEFT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeLeftResource__s_getInstance_0) (jgetf_NORMAL_BUTTON l_l_commonButtons) (jgetf_TOP_LEFT l_l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 l_l_touchButtonLocationHelper))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_RIGHT: (TouchButton__s_createButton_6__hUUUUII (jgetf_RIGHT (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStrafeRightResource__s_getInstance_0) (jgetf_NORMAL_BUTTON l_l_commonButtons) (jgetf_TOP_RIGHT l_l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 l_l_touchButtonLocationHelper))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_START: (TouchButton__s_createButton_6__hUUUUII (jgetf_SPECIAL_BUTTON_FIVE (BasicTouchInputFactory__s_getInstance_0)) (TouchButtonStartResource__s_getInstance_0) (jgetf_NORMAL_BUTTON l_l_commonButtons) (jgetf_BOTTOM_RIGHT l_l_basicTouchButtonCellPositionFactory) (jm_getColumnsRemainderHalf_0 l_l_touchButtonLocationHelper) (jm_getRowsRemainderHalf_0 l_l_touchButtonLocationHelper))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xTouchButton l_l_list l_l_LEFT)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xTouchButton l_l_list l_l_RIGHT)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xTouchButton l_l_list l_l_START)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_list
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil l_this) (jgetf_EXCEPTION (PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings l_this)) l_this (jgetf_GET_LIST (PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings l_this)) l_l_e)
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

