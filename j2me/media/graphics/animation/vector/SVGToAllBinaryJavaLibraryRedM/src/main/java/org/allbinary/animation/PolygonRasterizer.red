; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass PolygonRasterizer extends Object
PolygonRasterizer__sinit: 0.0
PolygonRasterizer__sv_instance: 0.0
PolygonRasterizer__sget_instance: func [] [
    (PolygonRasterizer__clinit)
    return PolygonRasterizer__sv_instance
    0.0
]
PolygonRasterizer__sset_instance: func [l_v] [
    (PolygonRasterizer__clinit)
    PolygonRasterizer__sv_instance: l_v
    return l_v
    0.0
]
PolygonRasterizer__clinit: func [] [
    if (not (PolygonRasterizer__sinit == 0.0)) [
        return 0.0
    ]
    PolygonRasterizer__sinit: 1.0
    (Object__clinit)
    PolygonRasterizer__sv_instance: (PolygonRasterizer__new_0)
    return 0.0
    0.0
]
PolygonRasterizer__initFields: func [l_this] [
    return 0.0
    0.0
]
PolygonRasterizer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PolygonRasterizer__initFields l_this)
    0.0
]
PolygonRasterizer__new_0: func [/local l_this] [
    l_this: 0.0
    (PolygonRasterizer__clinit)
    l_this: (jnew jcid_PolygonRasterizer jsize_PolygonRasterizer)
    (PolygonRasterizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PolygonRasterizer__s_getInstance_0: func [] [
    (PolygonRasterizer__clinit)
    return (PolygonRasterizer__sget_instance)
    return 0.0
    0.0
]
PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int: func [l_this l_p_svgPath l_p_pathX l_p_pathY l_p_pixelBuffer l_p_width l_p_height /local l_l_svgPath l_l_pathX l_l_pathY l_l_pixelBuffer l_l_width l_l_height l_l_pointCount l_l_i l_jfirst_N66157] [
    l_l_svgPath: 0.0 l_l_pathX: 0.0 l_l_pathY: 0.0 l_l_pixelBuffer: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_pointCount: 0.0 l_l_i: 0.0 l_jfirst_N66157: 0.0
    l_l_svgPath: l_p_svgPath
    l_l_pathX: l_p_pathX
    l_l_pathY: l_p_pathY
    l_l_pixelBuffer: l_p_pixelBuffer
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_pointCount: (PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int l_l_svgPath l_l_pathX l_l_pathY (jr_alen l_l_pathX))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N66157: 1.0
    forever [
        if (not (l_jfirst_N66157 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N66157: 0.0
        if (not ((either (l_l_i < (jr_alen l_l_pixelBuffer)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_pixelBuffer l_l_i (ji 4294967295.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int (PolygonRasterizer__s_getInstance_0) l_l_pathX l_l_pathY l_l_pointCount l_l_pixelBuffer l_l_width l_l_height (ji 4294902015.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pixelBuffer
    return 0.0
    0.0
]
PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int: func [l_this l_p_polyX l_p_polyY l_p_numPoints l_p_buffer l_p_width l_p_height l_p_colorRGB /local l_l_polyX l_l_polyY l_l_numPoints l_l_buffer l_l_width l_l_height l_l_colorRGB l_l_fixedPoint l_l_x l_l_y l_l_minY l_l_maxY l_l_i l_jfirst_N66767 l_l_scanlineX l_l_scanY l_jfirst_N67285 l_l_intersectCount l_jfirst_N67320 l_l_next l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_interX l_jfirst_N67922 l_l_j l_jfirst_N67930 l_l_temp l_jfirst_N68281 l_l_startX l_l_endX l_l_rowOffset l_l_pixelX l_jfirst_N68566] [
    l_l_polyX: 0.0 l_l_polyY: 0.0 l_l_numPoints: 0.0 l_l_buffer: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_colorRGB: 0.0 l_l_fixedPoint: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_minY: 0.0 l_l_maxY: 0.0 l_l_i: 0.0 l_jfirst_N66767: 0.0 l_l_scanlineX: 0.0 l_l_scanY: 0.0 l_jfirst_N67285: 0.0 l_l_intersectCount: 0.0 l_jfirst_N67320: 0.0 l_l_next: 0.0 l_l_x1: 0.0 l_l_y1: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_interX: 0.0 l_jfirst_N67922: 0.0 l_l_j: 0.0 l_jfirst_N67930: 0.0 l_l_temp: 0.0 l_jfirst_N68281: 0.0 l_l_startX: 0.0 l_l_endX: 0.0 l_l_rowOffset: 0.0 l_l_pixelX: 0.0 l_jfirst_N68566: 0.0
    l_l_polyX: l_p_polyX
    l_l_polyY: l_p_polyY
    l_l_numPoints: l_p_numPoints
    l_l_buffer: l_p_buffer
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_colorRGB: l_p_colorRGB
    if ((either (l_l_numPoints < 3.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_fixedPoint: (FixedPoint__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (jr_newArray l_l_numPoints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jr_newArray l_l_numPoints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_minY: l_l_height
    l_l_maxY: 0.0
    l_l_i: 0.0
    l_jfirst_N66767: 1.0
    forever [
        if (not (l_jfirst_N66767 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N66767: 0.0
        if (not ((either (l_l_i < l_l_numPoints) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_x l_l_i (jm_toInt_1__hI l_l_fixedPoint (jr_aget l_l_polyX l_l_i)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_y l_l_i (jm_toInt_1__hI l_l_fixedPoint (jr_aget l_l_polyY l_l_i)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jr_aget l_l_y l_l_i) < l_l_minY) [1.0] [0.0]) <> 0.0) [
            l_l_minY: (jr_aget l_l_y l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jr_aget l_l_y l_l_i) > l_l_maxY) [1.0] [0.0]) <> 0.0) [
            l_l_maxY: (jr_aget l_l_y l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_minY < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_minY: 0.0
    ]
    if ((either (l_l_maxY >= l_l_height) [1.0] [0.0]) <> 0.0) [
        l_l_maxY: (ji (l_l_height - 1.0))
    ]
    l_l_scanlineX: (jr_newArray l_l_numPoints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scanY: l_l_minY
    l_jfirst_N67285: 1.0
    forever [
        if (not (l_jfirst_N67285 <> 0.0)) [
            l_l_scanY: (ji (l_l_scanY + 1.0))
        ]
        l_jfirst_N67285: 0.0
        if (not ((either (l_l_scanY <= l_l_maxY) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_intersectCount: 0.0
        l_l_i: 0.0
        l_jfirst_N67320: 1.0
        forever [
            if (not (l_jfirst_N67320 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N67320: 0.0
            if (not ((either (l_l_i < l_l_numPoints) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_next: (jirem (ji (l_l_i + 1.0)) l_l_numPoints)
            l_l_x1: (jr_aget l_l_x l_l_i)
            l_l_y1: (jr_aget l_l_y l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_x2: (jr_aget l_l_x l_l_next)
            l_l_y2: (jr_aget l_l_y l_l_next)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (any [((either (all [((either (l_l_y1 < l_l_scanY) [1.0] [0.0]) <> 0.0) ((either (l_l_y2 >= l_l_scanY) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (l_l_y2 < l_l_scanY) [1.0] [0.0]) <> 0.0) ((either (l_l_y1 >= l_l_scanY) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                if ((either (not (l_l_y2 == l_l_y1)) [1.0] [0.0]) <> 0.0) [
                    l_l_interX: (ji (l_l_x1 + (jidiv (ji (jr_imul (ji (l_l_scanY - l_l_y1)) (ji (l_l_x2 - l_l_x1)))) (ji (l_l_y2 - l_l_y1)))))
                    (jr_aset l_l_scanlineX (ji ((l_l_intersectCount: (ji (l_l_intersectCount + 1.0))) - 1.0)) l_l_interX)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N67922: 1.0
        forever [
            if (not (l_jfirst_N67922 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N67922: 0.0
            if (not ((either (l_l_i < (ji (l_l_intersectCount - 1.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_j: (ji (l_l_i + 1.0))
            l_jfirst_N67930: 1.0
            forever [
                if (not (l_jfirst_N67930 <> 0.0)) [
                    l_l_j: (ji (l_l_j + 1.0))
                ]
                l_jfirst_N67930: 0.0
                if (not ((either (l_l_j < l_l_intersectCount) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either ((jr_aget l_l_scanlineX l_l_i) > (jr_aget l_l_scanlineX l_l_j)) [1.0] [0.0]) <> 0.0) [
                    l_l_temp: (jr_aget l_l_scanlineX l_l_i)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_scanlineX l_l_i (jr_aget l_l_scanlineX l_l_j))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jr_aset l_l_scanlineX l_l_j l_l_temp)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N68281: 1.0
        forever [
            if (not (l_jfirst_N68281 <> 0.0)) [
                l_l_i: (ji (l_l_i + 2.0))
            ]
            l_jfirst_N68281: 0.0
            if (not ((either (l_l_i < l_l_intersectCount) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((ji (l_l_i + 1.0)) >= l_l_intersectCount) [1.0] [0.0]) <> 0.0) [
                break
            ]
            l_l_startX: (jr_aget l_l_scanlineX l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_endX: (jr_aget l_l_scanlineX (ji (l_l_i + 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_startX < 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_startX: 0.0
            ]
            if ((either (l_l_endX >= l_l_width) [1.0] [0.0]) <> 0.0) [
                l_l_endX: (ji (l_l_width - 1.0))
            ]
            l_l_rowOffset: (ji (jr_imul l_l_scanY l_l_width))
            l_l_pixelX: l_l_startX
            l_jfirst_N68566: 1.0
            forever [
                if (not (l_jfirst_N68566 <> 0.0)) [
                    l_l_pixelX: (ji (l_l_pixelX + 1.0))
                ]
                l_jfirst_N68566: 0.0
                if (not ((either (l_l_pixelX <= l_l_endX) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset l_l_buffer (ji (l_l_rowOffset + l_l_pixelX)) l_l_colorRGB)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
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
PolygonRasterizer__m_main_1__pA__xStringA: func [l_this l_p_args /local l_l_args l_l_width l_l_height l_l_pathX l_l_pathY l_l_pixelBuffer l_l_svgPath] [
    l_l_args: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_pathX: 0.0 l_l_pathY: 0.0 l_l_pixelBuffer: 0.0 l_l_svgPath: 0.0
    l_l_args: l_p_args
    l_l_width: 100.0
    l_l_height: 100.0
    l_l_pathX: (jr_newArray 200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathY: (jr_newArray 200.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pixelBuffer: (jr_newArray (ji (jr_imul l_l_width l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_svgPath: (jr_str (jr_lit "jls_a672600a2b3c2d68"))
    (jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int (PolygonRasterizer__s_getInstance_0) l_l_svgPath l_l_pathX l_l_pathY l_l_pixelBuffer l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a672600a2b3c2d68" [77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122]

