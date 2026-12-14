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
; jclass VectorMirrorGenerator extends Object
; jfield VectorMirrorGenerator logUtil vectorAnimationUtil
VectorMirrorGenerator__sinit: 0.0
VectorMirrorGenerator__sv_instance: 0.0
VectorMirrorGenerator__sget_instance: func [] [
    (VectorMirrorGenerator__clinit)
    return VectorMirrorGenerator__sv_instance
    0.0
]
VectorMirrorGenerator__sset_instance: func [l_v] [
    (VectorMirrorGenerator__clinit)
    VectorMirrorGenerator__sv_instance: l_v
    return l_v
    0.0
]
VectorMirrorGenerator__clinit: func [] [
    if (not (VectorMirrorGenerator__sinit == 0.0)) [
        return 0.0
    ]
    VectorMirrorGenerator__sinit: 1.0
    (Object__clinit)
    VectorMirrorGenerator__sv_instance: (VectorMirrorGenerator__new_0)
    return 0.0
    0.0
]
VectorMirrorGenerator__initFields: func [l_this] [
    (VectorMirrorGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorMirrorGenerator__uset_vectorAnimationUtil l_this (VectorAnimationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorMirrorGenerator__s_getInstance_0: func [] [
    (VectorMirrorGenerator__clinit)
    return (VectorMirrorGenerator__sget_instance)
    return 0.0
    0.0
]
VectorMirrorGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorMirrorGenerator__initFields l_this)
    return 0.0
    0.0
]
VectorMirrorGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorMirrorGenerator__clinit)
    l_this: (jnew jcid_VectorMirrorGenerator jsize_VectorMirrorGenerator)
    (VectorMirrorGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int: func [l_this l_p_points l_p_width /local l_l_points l_l_width l_l_pointFactory l_l_pointBasicArrayList l_l_nextPoints l_l_size2 l_l_size l_l_pointsBasicArrayList l_l_frame l_jfirst_N68710 l_l_index l_jfirst_N68828 l_jfirst_N69097 l_l_newPoints l_l_e l_l_commonStrings] [
    l_l_points: 0.0 l_l_width: 0.0 l_l_pointFactory: 0.0 l_l_pointBasicArrayList: 0.0 l_l_nextPoints: 0.0 l_l_size2: 0.0 l_l_size: 0.0 l_l_pointsBasicArrayList: 0.0 l_l_frame: 0.0 l_jfirst_N68710: 0.0 l_l_index: 0.0 l_jfirst_N68828: 0.0 l_jfirst_N69097: 0.0 l_l_newPoints: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_points: l_p_points
    l_l_width: l_p_width
    forever [
        l_l_pointFactory: (PointFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointBasicArrayList: 0.0
        l_l_nextPoints: 0.0
        l_l_size2: 0.0
        l_l_size: (jr_alen l_l_points)
        l_l_pointsBasicArrayList: (BasicArrayListS__new_1 l_l_size)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_frame: 0.0
        l_jfirst_N68710: 1.0
        forever [
            if (not (l_jfirst_N68710 <> 0.0)) [
                l_l_frame: (ji (l_l_frame + 1.0))
            ]
            l_jfirst_N68710: 0.0
            if (not ((either (l_l_frame < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextPoints: (jr_aget l_l_points l_l_frame)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size2: (jr_alen l_l_nextPoints)
            l_l_pointBasicArrayList: (BasicArrayListS__new_1 l_l_size2)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N68828: 1.0
            forever [
                if (not (l_jfirst_N68828 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N68828: 0.0
                if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jm_add_1__hU__xGPoint l_l_pointBasicArrayList (jm_createXY_2__hUU l_l_pointFactory (jr_aget (jr_aget l_l_nextPoints l_l_index) 0.0) (jr_aget (jr_aget l_l_nextPoints l_l_index) 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xBasicArrayList l_l_pointsBasicArrayList l_l_pointBasicArrayList)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N69097: 1.0
        forever [
            if (not (l_jfirst_N69097 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N69097: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_points)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hU l_l_pointsBasicArrayList (jm_getInstance_2__hOI__xBasicArrayList_int l_this (jr_aget (jgetf_objectArray l_l_pointsBasicArrayList) l_l_index) l_l_width))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPoints: (jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList (VectorMirrorGenerator__uget_vectorAnimationUtil l_this) l_l_pointsBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_newPoints
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (VectorMirrorGenerator__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int: func [l_this l_p_pointBasicArrayList l_p_width /local l_l_pointBasicArrayList l_l_width l_l_graphicsPipe] [
    l_l_pointBasicArrayList: 0.0 l_l_width: 0.0 l_l_graphicsPipe: 0.0
    l_l_pointBasicArrayList: l_p_pointBasicArrayList
    l_l_width: l_p_width
    l_l_graphicsPipe: (BasicGraphicsPipeline__new_1 l_l_pointBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createMatrix_0 l_l_graphicsPipe)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_mirror_1__hI l_l_graphicsPipe l_l_width)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getMatrix_0 l_l_graphicsPipe)
    return 0.0
    0.0
]

