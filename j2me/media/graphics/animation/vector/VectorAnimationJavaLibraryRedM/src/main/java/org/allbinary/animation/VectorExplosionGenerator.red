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
; jpackage org.allbinary.animation
; jclass VectorExplosionGenerator extends Object
; jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
VectorExplosionGenerator__sinit: 0.0
VectorExplosionGenerator__sv_instance: 0.0
VectorExplosionGenerator__sget_instance: func [] [
    (VectorExplosionGenerator__clinit)
    return VectorExplosionGenerator__sv_instance
    0.0
]
VectorExplosionGenerator__sset_instance: func [l_v] [
    (VectorExplosionGenerator__clinit)
    VectorExplosionGenerator__sv_instance: l_v
    return l_v
    0.0
]
VectorExplosionGenerator__clinit: func [] [
    if (not (VectorExplosionGenerator__sinit == 0.0)) [
        return 0.0
    ]
    VectorExplosionGenerator__sinit: 1.0
    (Object__clinit)
    VectorExplosionGenerator__sv_instance: (VectorExplosionGenerator__new_0)
    return 0.0
    0.0
]
VectorExplosionGenerator__initFields: func [l_this] [
    (VectorExplosionGenerator__uset_RANDOM l_this (VectorExplosionType__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionGenerator__uset_ROTATION l_this (VectorExplosionType__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionGenerator__uset_vectorAnimationUtil l_this (VectorAnimationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionGenerator__uset_randomRotationFactory l_this (RandomRotationFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorExplosionGenerator__s_getInstance_0: func [] [
    (VectorExplosionGenerator__clinit)
    return (VectorExplosionGenerator__sget_instance)
    return 0.0
    0.0
]
VectorExplosionGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorExplosionGenerator__initFields l_this)
    return 0.0
    0.0
]
VectorExplosionGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorExplosionGenerator__clinit)
    l_this: (jnew jcid_VectorExplosionGenerator jsize_VectorExplosionGenerator)
    (VectorExplosionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType: func [l_this l_p_list l_p_howMuch l_p_type /local l_l_list l_l_howMuch l_l_type l_l_point l_l_size l_l_points l_l_index l_jfirst_N66658] [
    l_l_list: 0.0 l_l_howMuch: 0.0 l_l_type: 0.0 l_l_point: 0.0 l_l_size: 0.0 l_l_points: 0.0 l_l_index: 0.0 l_jfirst_N66658: 0.0
    l_l_list: l_p_list
    l_l_howMuch: l_p_howMuch
    l_l_type: l_p_type
    l_l_point: 0.0
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_points: (jr_newArray2 l_l_size 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N66658: 1.0
    forever [
        if (not (l_jfirst_N66658 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N66658: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget l_l_points l_l_index) 0.0 (jm_getX_0 l_l_point))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget l_l_points l_l_index) 1.0 (jm_getY_0 l_l_point))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType l_this l_l_list l_l_points l_l_howMuch l_l_type)
    return 0.0
    0.0
]
VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType: func [l_this l_p_points l_p_howMuch l_p_type /local l_l_points l_l_howMuch l_l_type l_l_pointsBasicArrayList l_l_tempBasicArrayList l_l_newPoints] [
    l_l_points: 0.0 l_l_howMuch: 0.0 l_l_type: 0.0 l_l_pointsBasicArrayList: 0.0 l_l_tempBasicArrayList: 0.0 l_l_newPoints: 0.0
    l_l_points: l_p_points
    l_l_howMuch: l_p_howMuch
    l_l_type: l_p_type
    l_l_pointsBasicArrayList: (jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean l_this l_l_points l_l_howMuch l_l_type 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tempBasicArrayList: (jr_aget (jgetf_objectArray l_l_pointsBasicArrayList) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newPoints: (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_vectorAnimationUtil l_this) l_l_pointsBasicArrayList (jm_size_0 l_l_tempBasicArrayList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newPoints
    return 0.0
    0.0
]
VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean: func [l_this l_p_points l_p_howMuch l_p_type l_p_startFrame /local l_l_points l_l_howMuch l_l_type l_l_startFrame l_l_pointsBasicArrayList l_l_frameIndex l_l_tempBasicArrayList l_l_pointBasicArrayList l_jreturn_N67881 l_l_e] [
    l_l_points: 0.0 l_l_howMuch: 0.0 l_l_type: 0.0 l_l_startFrame: 0.0 l_l_pointsBasicArrayList: 0.0 l_l_frameIndex: 0.0 l_l_tempBasicArrayList: 0.0 l_l_pointBasicArrayList: 0.0 l_jreturn_N67881: 0.0 l_l_e: 0.0
    l_l_points: l_p_points
    l_l_howMuch: l_p_howMuch
    l_l_type: l_p_type
    l_l_startFrame: l_p_startFrame
    forever [
        l_l_pointsBasicArrayList: (BasicArrayListS__new_1 l_l_howMuch)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_pointsBasicArrayList (jm_createPointsBasicArrayList_1__hA__xintAA l_this l_l_points))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_frameIndex: 0.0
        l_l_tempBasicArrayList: 0.0
        l_l_pointBasicArrayList: 0.0
        while [((either (l_l_frameIndex < l_l_howMuch) [1.0] [0.0]) <> 0.0)] [
            l_l_tempBasicArrayList: (jr_aget (jgetf_objectArray l_l_pointsBasicArrayList) l_l_frameIndex)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_pointBasicArrayList: (jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType l_this l_l_tempBasicArrayList l_l_points l_l_howMuch l_l_type)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xBasicArrayList l_l_pointsBasicArrayList l_l_pointBasicArrayList)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_frameIndex: (ji (l_l_frameIndex + 1.0))
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot l_l_startFrame) <> 0.0) [
            (jm_removeAt_1__hI l_l_pointsBasicArrayList 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_jreturn_N67881: l_l_pointsBasicArrayList
        if (not (jexc == 0.0)) [
            break
        ]
        return l_jreturn_N67881
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType: func [l_this l_p_tempBasicArrayList l_p_points l_p_howMuch l_p_type /local l_l_tempBasicArrayList l_l_points l_l_howMuch l_l_type l_l_index l_l_pointBasicArrayList l_l_sectionBasicArrayList l_l_size l_l_index2 l_jfirst_N68620] [
    l_l_tempBasicArrayList: 0.0 l_l_points: 0.0 l_l_howMuch: 0.0 l_l_type: 0.0 l_l_index: 0.0 l_l_pointBasicArrayList: 0.0 l_l_sectionBasicArrayList: 0.0 l_l_size: 0.0 l_l_index2: 0.0 l_jfirst_N68620: 0.0
    l_l_tempBasicArrayList: l_p_tempBasicArrayList
    l_l_points: l_p_points
    l_l_howMuch: l_p_howMuch
    l_l_type: l_p_type
    l_l_index: 0.0
    l_l_pointBasicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sectionBasicArrayList: 0.0
    while [((either (l_l_index < (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0)] [
        l_l_sectionBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((either (not ((jr_aget (jr_aget l_l_points l_l_index) 0.0) == 1000.0)) [1.0] [0.0]) <> 0.0)] [
            (jm_add_1__hU l_l_sectionBasicArrayList (jr_aget (jgetf_objectArray l_l_tempBasicArrayList) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: (ji (l_l_index + 1.0))
            if ((either (l_l_index >= (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_sectionBasicArrayList: (RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int l_l_sectionBasicArrayList l_l_howMuch)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_type == (VectorExplosionGenerator__uget_ROTATION l_this)) [1.0] [0.0]) <> 0.0) [
            l_l_sectionBasicArrayList: (jm_getInstanceList_2__hOI__xBasicArrayList_int (VectorExplosionGenerator__uget_randomRotationFactory l_this) l_l_sectionBasicArrayList l_l_howMuch)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_size: (jm_size_0 l_l_sectionBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N68620: 1.0
        forever [
            if (not (l_jfirst_N68620 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N68620: 0.0
            if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hU l_l_pointBasicArrayList (jr_aget (jgetf_objectArray l_l_sectionBasicArrayList) l_l_index2))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_index >= (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0) [
            break
        ] [
            if ((either ((jr_aget (jr_aget l_l_points l_l_index) 0.0) == 1000.0) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU l_l_pointBasicArrayList (jr_aget (jgetf_objectArray l_l_tempBasicArrayList) l_l_index))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: (ji (l_l_index + 1.0))
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pointBasicArrayList
    return 0.0
    0.0
]
VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA: func [l_this l_p_points /local l_l_points l_l_firstPointBasicArrayList l_l_pointFactory l_l_index l_jfirst_N69268] [
    l_l_points: 0.0 l_l_firstPointBasicArrayList: 0.0 l_l_pointFactory: 0.0 l_l_index: 0.0 l_jfirst_N69268: 0.0
    l_l_points: l_p_points
    if ((either ((jr_alen l_l_points) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_58a03327d6d5f1c8"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_firstPointBasicArrayList: (BasicArrayListS__new_1 (jr_alen l_l_points))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69268: 1.0
    forever [
        if (not (l_jfirst_N69268 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69268: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_1__hU l_l_firstPointBasicArrayList (jm_createXY_2__hUU l_l_pointFactory (jr_aget (jr_aget l_l_points l_l_index) 0.0) (jr_aget (jr_aget l_l_points l_l_index) 1.0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_firstPointBasicArrayList
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58a03327d6d5f1c8" [78 111 116 32 80 111 105 110 116 115 32 80 114 111 118 105 100 101 100]

