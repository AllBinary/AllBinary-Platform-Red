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
; jpackage org.allbinary.animation.vector
; jclass VectorCenterGenerator extends Object
; jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
VectorCenterGenerator__sinit: 0.0
VectorCenterGenerator__clinit: func [] [
    if (not (VectorCenterGenerator__sinit == 0.0)) [
        return 0.0
    ]
    VectorCenterGenerator__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
VectorCenterGenerator__initFields: func [l_this] [
    (VectorCenterGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_minX l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_minY l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_maxX l_this (Integer__sget_MIN_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_maxY l_this (Integer__sget_MIN_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_dx l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_dy l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorCenterGenerator__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__initFields l_this)
    return 0.0
    0.0
]
VectorCenterGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (VectorCenterGenerator__clinit)
    l_this: (jnew jcid_VectorCenterGenerator jsize_VectorCenterGenerator)
    (VectorCenterGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorCenterGenerator__m_calculate_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_graphicItemArray l_l_size l_l_index l_jfirst_N69946 l_l_item l_l_max l_l_middle l_l_commonLabels l_l_s l_l_currentMiddleX l_l_currentMiddleY] [
    l_l_hashMap: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69946: 0.0 l_l_item: 0.0 l_l_max: 0.0 l_l_middle: 0.0 l_l_commonLabels: 0.0 l_l_s: 0.0 l_l_currentMiddleX: 0.0 l_l_currentMiddleY: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N69946: 1.0
    forever [
        if (not (l_jfirst_N69946 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69946: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO l_l_hashMap (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getName_0 l_l_item) == (LinesGraphicItem__s_getStaticName_0)) [1.0] [0.0]) <> 0.0) [
            (jm_getInstance_1__hU l_this (jm_getPoints_0 (jm_getPointsInterface_0 l_l_item)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_abbe47b05ae333b0")) (jr_strOfLong (VectorCenterGenerator__uget_minX l_this))) (jr_str (jr_lit "jls_fbe87815e5a8adb6"))) (jr_strOfLong (VectorCenterGenerator__uget_minY l_this))) (jr_str (jr_lit "jls_9a7126826d0bbc87"))) (jr_strOfLong (VectorCenterGenerator__uget_maxX l_this))) (jr_str (jr_lit "jls_d7ae5590014b73d5"))) (jr_strOfLong (VectorCenterGenerator__uget_maxY l_this))) l_this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWidth_1__hI l_this (ji ((VectorCenterGenerator__uget_maxX l_this) - (VectorCenterGenerator__uget_minX l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHeight_1__hI l_this (ji ((VectorCenterGenerator__uget_maxY l_this) - (VectorCenterGenerator__uget_minY l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_max: (jm_getWidth_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((VectorCenterGenerator__u_getHeight_0 l_this) > l_l_max) [1.0] [0.0]) <> 0.0) [
        l_l_max: (jm_getHeight_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_middle: (jidiv l_l_max 2.0)
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_s: (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_WIDTH_LABEL l_l_commonLabels)) (VectorCenterGenerator__u_getWidth_0 l_this)) (jgetf_HEIGHT_LABEL l_l_commonLabels)) (VectorCenterGenerator__u_getHeight_0 l_this)) (jr_str (jr_lit "jls_0bdccf6298f7116b"))) l_l_max) (jr_str (jr_lit "jls_9c79580441916e81"))) l_l_middle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil l_this) l_l_s l_this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentMiddleX: (ji ((VectorCenterGenerator__uget_minX l_this) + (jidiv (jm_getWidth_0 l_this) 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_currentMiddleY: (ji ((VectorCenterGenerator__uget_minY l_this) + (jidiv (jm_getHeight_0 l_this) 2.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorCenterGenerator__uset_dx l_this (ji (l_l_middle - l_l_currentMiddleX)))
    (VectorCenterGenerator__uset_dy l_this (ji (l_l_middle - l_l_currentMiddleY)))
    return 0.0
    0.0
]
VectorCenterGenerator__m_transform_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_graphicItemArray l_l_size l_l_index l_jfirst_N71412 l_l_item l_l_list l_l_newPoints] [
    l_l_hashMap: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71412: 0.0 l_l_item: 0.0 l_l_list: 0.0 l_l_newPoints: 0.0
    l_l_hashMap: l_p_hashMap
    (jm_calculate_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (VectorCenterGenerator__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b1ceb91f4bd138a4"))) (VectorCenterGenerator__uget_dx l_this)) (jr_str (jr_lit "jls_5aa435bbf6c903f6"))) (VectorCenterGenerator__uget_dy l_this))) l_this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N71412: 1.0
    forever [
        if (not (l_jfirst_N71412 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71412: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO l_l_hashMap (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (VectorCenterGenerator__s_translate_3__hUII (jm_getPoints_0 (jm_getPointsInterface_0 l_l_item)) (VectorCenterGenerator__uget_dx l_this) (VectorCenterGenerator__uget_dy l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPoints: (Points__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPoints_1__hO l_l_newPoints l_l_list)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPointsInterface_1__hO l_l_item l_l_newPoints)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorCenterGenerator__m_getInstance_1__pO: func [l_this l_p_pointVector /local l_l_pointVector l_l_size l_l_index l_jfirst_N71861 l_l_point l_l_e] [
    l_l_pointVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71861: 0.0 l_l_point: 0.0 l_l_e: 0.0
    l_l_pointVector: l_p_pointVector
    forever [
        l_l_size: (jm_size_0 l_l_pointVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71861: 1.0
        forever [
            if (not (l_jfirst_N71861 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71861: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_point: (jm_get_1__hI l_l_pointVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getX_0 l_l_point) < (VectorCenterGenerator__uget_minX l_this)) [1.0] [0.0]) <> 0.0) [
                (VectorCenterGenerator__uset_minX l_this (jm_getX_0 l_l_point))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jm_getX_0 l_l_point) > (VectorCenterGenerator__uget_maxX l_this)) [1.0] [0.0]) <> 0.0) [
                (VectorCenterGenerator__uset_maxX l_this (jm_getX_0 l_l_point))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jm_getY_0 l_l_point) < (VectorCenterGenerator__uget_minY l_this)) [1.0] [0.0]) <> 0.0) [
                (VectorCenterGenerator__uset_minY l_this (jm_getY_0 l_l_point))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jm_getY_0 l_l_point) > (VectorCenterGenerator__uget_maxY l_this)) [1.0] [0.0]) <> 0.0) [
                (VectorCenterGenerator__uset_maxY l_this (jm_getY_0 l_l_point))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (VectorCenterGenerator__uget_logUtil l_this) (jgetf_EXCEPTION (VectorCenterGenerator__uget_commonStrings l_this)) l_this (jgetf_GET_INSTANCE (VectorCenterGenerator__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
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
VectorCenterGenerator__s_translate_3__pOII: func [l_p_list l_p_x l_p_y /local l_l_list l_l_x l_l_y l_l_graphicsPipe] [
    l_l_list: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_graphicsPipe: 0.0
    (VectorCenterGenerator__clinit)
    l_l_list: l_p_list
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_graphicsPipe: (BasicGraphicsPipeline__new_1 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createMatrix_0 l_l_graphicsPipe)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_graphicsPipe l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getMatrix_0 l_l_graphicsPipe)
    return 0.0
    0.0
]
VectorCenterGenerator__m_getWidth_0: func [l_this] [
    return (VectorCenterGenerator__uget_width l_this)
    return 0.0
    0.0
]
VectorCenterGenerator__m_setWidth_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    (VectorCenterGenerator__uset_width l_this l_l_width)
    return 0.0
    0.0
]
VectorCenterGenerator__m_getHeight_0: func [l_this] [
    return (VectorCenterGenerator__uget_height l_this)
    return 0.0
    0.0
]
VectorCenterGenerator__m_setHeight_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    (VectorCenterGenerator__uset_height l_this l_l_height)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_abbe47b05ae333b0" [109 105 110 88 58 32]
put jlsc "jls_fbe87815e5a8adb6" [32 109 105 110 89 58 32]
put jlsc "jls_9a7126826d0bbc87" [32 109 97 120 88 58 32]
put jlsc "jls_d7ae5590014b73d5" [32 109 97 120 89 58 32]
put jlsc "jls_0bdccf6298f7116b" [32 109 97 120 58 32]
put jlsc "jls_9c79580441916e81" [32 109 105 100 100 108 101 58 32]
put jlsc "jls_b1ceb91f4bd138a4" [32 100 120 58 32]
put jlsc "jls_5aa435bbf6c903f6" [32 100 121 58 32]

