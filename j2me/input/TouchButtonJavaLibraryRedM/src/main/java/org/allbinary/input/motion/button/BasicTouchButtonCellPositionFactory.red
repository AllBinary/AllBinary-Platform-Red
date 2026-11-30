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
; jclass BasicTouchButtonCellPositionFactory extends Object
; jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
BasicTouchButtonCellPositionFactory__sinit: 0.0
BasicTouchButtonCellPositionFactory__clinit: func [] [
    if (not (BasicTouchButtonCellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicTouchButtonCellPositionFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicTouchButtonCellPositionFactory__initFields: func [l_this] [
    (BasicTouchButtonCellPositionFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTouchButtonCellPositionFactory__init_0: func [l_this /local l_l_touchButtonLocationHelper l_l_cellPositionFactory] [
    l_l_touchButtonLocationHelper: 0.0 l_l_cellPositionFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__initFields l_this)
    (jm_putF_3__hSOS (BasicTouchButtonCellPositionFactory__uget_logUtil l_this) (jgetf_START (BasicTouchButtonCellPositionFactory__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (BasicTouchButtonCellPositionFactory__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButtonLocationHelper: (TouchButtonLocationHelper__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPositionFactory: (CellPositionFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hII l_l_cellPositionFactory (jm_getTotalColumns_0 l_l_touchButtonLocationHelper) (jm_getTotalRows_0 l_l_touchButtonLocationHelper))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_TOP_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 0.0 (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 2.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 2.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 1.0 (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 0.0 (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 1.0 (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) > 2.0) [1.0] [0.0]) <> 0.0) [
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 0.0 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
    ]
    either ((either ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) >= 4.0) [1.0] [0.0]) <> 0.0) [
        (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 3.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 1.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 4.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 0.0 (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 3.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT l_this (jgetf_NONE l_l_cellPositionFactory))
    ]
    either ((either ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) >= 4.0) [1.0] [0.0]) <> 0.0) [
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 3.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 4.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 2.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 3.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 4.0)) (ji ((jm_getTotalRows_0 l_l_touchButtonLocationHelper) - 1.0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory 1.0 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT l_this (jm_getInstanceColRow_2__hII l_l_cellPositionFactory (ji ((jm_getTotalColumns_0 l_l_touchButtonLocationHelper) - 2.0)) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT l_this (jgetf_NONE l_l_cellPositionFactory))
        (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT l_this (jgetf_NONE l_l_cellPositionFactory))
    ]
    return 0.0
    0.0
]
BasicTouchButtonCellPositionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTouchButtonCellPositionFactory__clinit)
    l_this: (jnew jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory)
    (BasicTouchButtonCellPositionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

