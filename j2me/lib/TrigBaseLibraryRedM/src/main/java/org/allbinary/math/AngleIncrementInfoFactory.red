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
; jpackage org.allbinary.math
; jclass AngleIncrementInfoFactory extends Object
; jfield AngleIncrementInfoFactory angleIncrementInfo
AngleIncrementInfoFactory__sinit: 0.0
AngleIncrementInfoFactory__sv_instance: 0.0
AngleIncrementInfoFactory__sget_instance: func [] [
    (AngleIncrementInfoFactory__clinit)
    return AngleIncrementInfoFactory__sv_instance
    0.0
]
AngleIncrementInfoFactory__sset_instance: func [l_v] [
    (AngleIncrementInfoFactory__clinit)
    AngleIncrementInfoFactory__sv_instance: l_v
    return l_v
    0.0
]
AngleIncrementInfoFactory__clinit: func [] [
    if (not (AngleIncrementInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    AngleIncrementInfoFactory__sinit: 1.0
    (Object__clinit)
    AngleIncrementInfoFactory__sv_instance: (AngleIncrementInfoFactory__new_0)
    return 0.0
    0.0
]
AngleIncrementInfoFactory__initFields: func [l_this] [
    (AngleIncrementInfoFactory__uset_angleIncrementInfo l_this (jr_newArray (jgetf_TOTAL_ANGLE (AngleFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleIncrementInfoFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AngleIncrementInfoFactory__initFields l_this)
    0.0
]
AngleIncrementInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AngleIncrementInfoFactory__clinit)
    l_this: (jnew jcid_AngleIncrementInfoFactory jsize_AngleIncrementInfoFactory)
    (AngleIncrementInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AngleIncrementInfoFactory__s_getInstance_0: func [] [
    (AngleIncrementInfoFactory__clinit)
    return (AngleIncrementInfoFactory__sget_instance)
    return 0.0
    0.0
]
AngleIncrementInfoFactory__m_getAt_1__pI: func [l_this l_p_angleIncrement /local l_l_angleIncrement l_l_halfAngleIncrement l_l_angleIncrementInfo l_l_angleIncrementInfoCanBeNull] [
    l_l_angleIncrement: 0.0 l_l_halfAngleIncrement: 0.0 l_l_angleIncrementInfo: 0.0 l_l_angleIncrementInfoCanBeNull: 0.0
    l_l_angleIncrement: l_p_angleIncrement
    l_l_halfAngleIncrement: (jishr l_l_angleIncrement 1.0)
    l_l_angleIncrementInfo: 0.0
    l_l_angleIncrementInfoCanBeNull: (jr_aget (AngleIncrementInfoFactory__uget_angleIncrementInfo l_this) l_l_halfAngleIncrement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_angleIncrementInfoCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_angleIncrementInfo: (AngleIncrementInfo__new_1 l_l_angleIncrement)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (AngleIncrementInfoFactory__uget_angleIncrementInfo l_this) l_l_halfAngleIncrement l_l_angleIncrementInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_angleIncrementInfo
    ] [
        l_l_angleIncrementInfo: l_l_angleIncrementInfoCanBeNull
    ]
    return l_l_angleIncrementInfo
    return 0.0
    0.0
]

