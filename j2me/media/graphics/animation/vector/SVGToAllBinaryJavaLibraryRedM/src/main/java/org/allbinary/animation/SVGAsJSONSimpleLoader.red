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
; jclass SVGAsJSONSimpleLoader extends Object
; jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
SVGAsJSONSimpleLoader__sinit: 0.0
SVGAsJSONSimpleLoader__sv_instance: 0.0
SVGAsJSONSimpleLoader__sget_instance: func [] [
    (SVGAsJSONSimpleLoader__clinit)
    return SVGAsJSONSimpleLoader__sv_instance
    0.0
]
SVGAsJSONSimpleLoader__sset_instance: func [l_v] [
    (SVGAsJSONSimpleLoader__clinit)
    SVGAsJSONSimpleLoader__sv_instance: l_v
    return l_v
    0.0
]
SVGAsJSONSimpleLoader__clinit: func [] [
    if (not (SVGAsJSONSimpleLoader__sinit == 0.0)) [
        return 0.0
    ]
    SVGAsJSONSimpleLoader__sinit: 1.0
    (Object__clinit)
    SVGAsJSONSimpleLoader__sv_instance: (SVGAsJSONSimpleLoader__new_0)
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__initFields: func [l_this] [
    (SVGAsJSONSimpleLoader__uset_graphicsStrings l_this (GraphicsStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_shapeTypeFactory l_this (ShapeTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_SVG l_this (jr_str (jr_lit "jls_9ea60519dfe8afee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_X1 l_this (jr_str (jr_lit "jls_7b13bbdfe75a1f20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_Y1 l_this (jr_str (jr_lit "jls_825c6dbc64cb2104")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_X2 l_this (jr_str (jr_lit "jls_8cb817d7a90f6daf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_Y2 l_this (jr_str (jr_lit "jls_5ecc02e605f72baa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_CX l_this (jr_str (jr_lit "jls_e0b11202e361720c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_CY l_this (jr_str (jr_lit "jls_e2b4ba9addf90b70")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_R l_this (jr_str (jr_lit "jls_625befee7ca7b728")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_X l_this (jgetf_X (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_KEY_Y l_this (jgetf_Y (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON l_this (jr_str (jr_lit "jls_6c4220aff6df3c21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX l_this (jr_str (jr_lit "jls_f2de08560cba3fe5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX l_this (jr_str (jr_lit "jls_e467546db97fe8c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX l_this (jr_str (jr_lit "jls_180912d46343da06")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_EMPTY_POINTS l_this (PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR l_this (jr_arrayOfL (reduce [1000.0 1000.0])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS l_this 16.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SVGAsJSONSimpleLoader__initFields l_this)
    0.0
]
SVGAsJSONSimpleLoader__new_0: func [/local l_this] [
    l_this: 0.0
    (SVGAsJSONSimpleLoader__clinit)
    l_this: (jnew jcid_SVGAsJSONSimpleLoader jsize_SVGAsJSONSimpleLoader)
    (SVGAsJSONSimpleLoader__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SVGAsJSONSimpleLoader__s_getInstance_0: func [] [
    (SVGAsJSONSimpleLoader__clinit)
    return (SVGAsJSONSimpleLoader__sget_instance)
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_load_1__pS: func [l_this l_p_svgAsJson /local l_l_svgAsJson l_l_root l_l_svgValue l_l_svg l_l_pointVector l_l_objectArray l_l_size l_l_index l_jfirst_N71140 l_l_key l_l_value l_l_e] [
    l_l_svgAsJson: 0.0 l_l_root: 0.0 l_l_svgValue: 0.0 l_l_svg: 0.0 l_l_pointVector: 0.0 l_l_objectArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71140: 0.0 l_l_key: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_svgAsJson: l_p_svgAsJson
    if ((either (l_l_svgAsJson == 0.0) [1.0] [0.0]) <> 0.0) [
        return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS l_this)
    ]
    forever [
        l_l_root: (JSONObject__new_c_1 l_l_svgAsJson)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_svgValue: (jm_opt_1__hS l_l_root (SVGAsJSONSimpleLoader__uget_KEY_SVG l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_svg: (either ((either (l_l_svgValue == 0.0) [1.0] [0.0]) <> 0.0) [l_l_root] [(jm_asObject_2__hOS__xAny_String l_this l_l_svgValue (SVGAsJSONSimpleLoader__uget_KEY_SVG l_this))])
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointVector: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_objectArray: (jm_keysAsArray_0 l_l_svg)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_objectArray)
        l_l_index: 0.0
        l_jfirst_N71140: 1.0
        forever [
            if (not (l_jfirst_N71140 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71140: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_objectArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_opt_1__hS l_l_svg l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_equals_1__hS (jgetf_KEY_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)) l_l_key) <> 0.0) [
                (jm_addShapes_3__hOOU l_this l_l_pointVector l_l_value (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((jm_equals_1__hS (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this) l_l_key) <> 0.0) [
                    (jm_addShapes_3__hOOU l_this l_l_pointVector l_l_value (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    if ((either (any [((jm_equals_1__hS (jgetf_KEY_RECT (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)) l_l_key) <> 0.0) ((jm_equals_1__hS (jgetf_KEY_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)) l_l_key) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_addShapes_3__hOOU l_this l_l_pointVector l_l_value (jgetf_RECTANGLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toPoints_1__hO__xBasicArrayList l_this l_l_pointVector)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_JSONException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow (IllegalArgumentException__new_2 (SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON l_this) l_l_e))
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
SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType: func [l_this l_p_pointVector l_p_value l_p_shapeType /local l_l_pointVector l_l_value l_l_shapeType l_l_array l_l_size l_l_index l_jfirst_N72035] [
    l_l_pointVector: 0.0 l_l_value: 0.0 l_l_shapeType: 0.0 l_l_array: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72035: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_value: l_p_value
    l_l_shapeType: l_p_shapeType
    either ((jisa (jclass l_l_value) jcid_JSONArray) <> 0.0) [
        l_l_array: l_l_value
        l_l_size: (jm_length_0 l_l_array)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N72035: 1.0
        forever [
            if (not (l_jfirst_N72035 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N72035: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_addShape_3__hOUO__xBasicArrayList_Any_ShapeType l_this l_l_pointVector (jm_opt_1__hI l_l_array l_l_index) l_l_shapeType)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType l_this l_l_pointVector l_l_value l_l_shapeType)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType: func [l_this l_p_pointVector l_p_value l_p_shapeType /local l_l_pointVector l_l_value l_l_shapeType l_l_shape] [
    l_l_pointVector: 0.0 l_l_value: 0.0 l_l_shapeType: 0.0 l_l_shape: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_value: l_p_value
    l_l_shapeType: l_p_shapeType
    l_l_shape: (jm_asObject_2__hOS__xAny_String l_this l_l_value (jm_getName_0 l_l_shapeType))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_shapeType == (jgetf_LINE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_addLine_2__hOO__xBasicArrayList_JSONObject l_this l_l_pointVector l_l_shape)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_shapeType == (jgetf_CIRCLE (SVGAsJSONSimpleLoader__uget_shapeTypeFactory l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_addCircle_2__hOO__xBasicArrayList_JSONObject l_this l_l_pointVector l_l_shape)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_addRectangle_2__hOO__xBasicArrayList_JSONObject l_this l_l_pointVector l_l_shape)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject: func [l_this l_p_pointVector l_p_line /local l_l_pointVector l_l_line] [
    l_l_pointVector: 0.0 l_l_line: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_line: l_p_line
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector (jm_readInt_2__hOS__xJSONObject_String l_this l_l_line (SVGAsJSONSimpleLoader__uget_KEY_X1 l_this)) (jm_readInt_2__hOS__xJSONObject_String l_this l_l_line (SVGAsJSONSimpleLoader__uget_KEY_Y1 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector (jm_readInt_2__hOS__xJSONObject_String l_this l_l_line (SVGAsJSONSimpleLoader__uget_KEY_X2 l_this)) (jm_readInt_2__hOS__xJSONObject_String l_this l_l_line (SVGAsJSONSimpleLoader__uget_KEY_Y2 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addSeparator_1__hO__xBasicArrayList l_this l_l_pointVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject: func [l_this l_p_pointVector l_p_circle /local l_l_pointVector l_l_circle l_l_cx l_l_cy l_l_radius l_l_index l_jfirst_N73127 l_l_angle l_l_x l_l_y] [
    l_l_pointVector: 0.0 l_l_circle: 0.0 l_l_cx: 0.0 l_l_cy: 0.0 l_l_radius: 0.0 l_l_index: 0.0 l_jfirst_N73127: 0.0 l_l_angle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_circle: l_p_circle
    l_l_cx: (jm_readInt_2__hOS__xJSONObject_String l_this l_l_circle (SVGAsJSONSimpleLoader__uget_KEY_CX l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cy: (jm_readInt_2__hOS__xJSONObject_String l_this l_l_circle (SVGAsJSONSimpleLoader__uget_KEY_CY l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_radius: (jm_readInt_2__hOS__xJSONObject_String l_this l_l_circle (SVGAsJSONSimpleLoader__uget_KEY_R l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N73127: 1.0
    forever [
        if (not (l_jfirst_N73127 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73127: 0.0
        if (not ((either (l_l_index <= (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_angle: ((((Math__sget_PI) * 2.0) * l_l_index) / (SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS l_this))
        l_l_x: (ji (Math__s_round_1 (l_l_cx + ((Math__s_cos_1 l_l_angle) * l_l_radius))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji (Math__s_round_1 (l_l_cy + ((Math__s_sin_1 l_l_angle) * l_l_radius))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addSeparator_1__hO__xBasicArrayList l_this l_l_pointVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject: func [l_this l_p_pointVector l_p_rectangle /local l_l_pointVector l_l_rectangle l_l_x l_l_y l_l_width l_l_height] [
    l_l_pointVector: 0.0 l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_height: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_rectangle: l_p_rectangle
    l_l_x: (jm_readInt_3__hOSI__xJSONObject_String_int l_this l_l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_X l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_readInt_3__hOSI__xJSONObject_String_int l_this l_l_rectangle (SVGAsJSONSimpleLoader__uget_KEY_Y l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jm_readInt_2__hOS__xJSONObject_String l_this l_l_rectangle (jgetf_WIDTH (SVGAsJSONSimpleLoader__uget_graphicsStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jm_readInt_2__hOS__xJSONObject_String l_this l_l_rectangle (jgetf_HEIGHT (SVGAsJSONSimpleLoader__uget_graphicsStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector (ji (l_l_x + l_l_width)) l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector (ji (l_l_x + l_l_width)) (ji (l_l_y + l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector l_l_x (ji (l_l_y + l_l_height)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_3__hOII__xBasicArrayList_int_int l_this l_l_pointVector l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addSeparator_1__hO__xBasicArrayList l_this l_l_pointVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int: func [l_this l_p_pointVector l_p_x l_p_y /local l_l_pointVector l_l_x l_l_y] [
    l_l_pointVector: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_pointVector: l_p_pointVector
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_add_1__hA__xintA l_l_pointVector (jr_arrayOfL (reduce [l_l_x l_l_y])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList: func [l_this l_p_pointVector /local l_l_pointVector] [
    l_l_pointVector: 0.0
    l_l_pointVector: l_p_pointVector
    (jm_add_1__hA__xintA l_l_pointVector (jr_arrayOfL (reduce [(jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR l_this) 0.0) (jr_aget (SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR l_this) 1.0)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String: func [l_this l_p_anyType l_p_key /local l_l_anyType l_l_key l_l_value] [
    l_l_anyType: 0.0 l_l_key: 0.0 l_l_value: 0.0
    l_l_anyType: l_p_anyType
    l_l_key: l_p_key
    l_l_value: (jm_get_1__hS l_l_anyType l_l_key)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_value == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX l_this) l_l_key)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toInt_2__hOS__xAny_String l_this l_l_value l_l_key)
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int: func [l_this l_p_anyType l_p_key l_p_defaultValue /local l_l_anyType l_l_key l_l_defaultValue l_l_value l_l_e] [
    l_l_anyType: 0.0 l_l_key: 0.0 l_l_defaultValue: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_anyType: l_p_anyType
    l_l_key: l_p_key
    l_l_defaultValue: l_p_defaultValue
    forever [
        if ((jm_has_1__hS l_l_anyType l_l_key) <> 0.0) [
            l_l_value: (jm_get_1__hS l_l_anyType l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            return (jm_toInt_2__hOS__xAny_String l_this l_l_value l_l_key)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_printStackTrace_0 l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_defaultValue
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String: func [l_this l_p_value l_p_key /local l_l_value l_l_key] [
    l_l_value: 0.0 l_l_key: 0.0
    l_l_value: l_p_value
    l_l_key: l_p_key
    if ((jisa (jclass l_l_value) jcid_Number) <> 0.0) [
        return (ji (Math__s_round_1 (jm_doubleValue_0 l_l_value)))
    ]
    if ((jisa (jclass l_l_value) jcid_String) <> 0.0) [
        return (ji (Math__s_round_1 (Double__s_parseDouble_1__hO__xString l_l_value)))
    ]
    (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX l_this) l_l_key)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String: func [l_this l_p_value l_p_name /local l_l_value l_l_name] [
    l_l_value: 0.0 l_l_name: 0.0
    l_l_value: l_p_value
    l_l_name: l_p_name
    if ((jisa (jclass l_l_value) jcid_JSONObject) <> 0.0) [
        return l_l_value
    ]
    (jthrow (IllegalArgumentException__new_1 (jr_concat (SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX l_this) l_l_name)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList: func [l_this l_p_pointVector /local l_l_pointVector l_l_points l_l_index l_jfirst_N75757 l_l_point] [
    l_l_pointVector: 0.0 l_l_points: 0.0 l_l_index: 0.0 l_jfirst_N75757: 0.0 l_l_point: 0.0
    l_l_pointVector: l_p_pointVector
    if ((either ((jm_size_0 l_l_pointVector) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (SVGAsJSONSimpleLoader__uget_EMPTY_POINTS l_this)
    ]
    l_l_points: (jr_newArray2 (jm_size_0 l_l_pointVector) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75757: 1.0
    forever [
        if (not (l_jfirst_N75757 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75757: 0.0
        if (not ((either (l_l_index < (jm_size_0 l_l_pointVector)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jm_get_1__hI l_l_pointVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_points l_l_index l_l_point)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_points
    return 0.0
    0.0
]
SVGAsJSONSimpleLoader__s_main_1__pA: func [l_p_args /local l_l_args l_l_svgAsJson l_l_points l_l_stringBuilder l_l_size l_l_index l_jfirst_N76316 l_l_size2 l_l_index2 l_jfirst_N76382] [
    l_l_args: 0.0 l_l_svgAsJson: 0.0 l_l_points: 0.0 l_l_stringBuilder: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76316: 0.0 l_l_size2: 0.0 l_l_index2: 0.0 l_jfirst_N76382: 0.0
    (SVGAsJSONSimpleLoader__clinit)
    l_l_args: l_p_args
    l_l_svgAsJson: (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_205e851fce7d093d")) (jr_str (jr_lit "jls_f4e71494e58e3619"))) (jr_str (jr_lit "jls_f5ebd44302861616"))) (jr_str (jr_lit "jls_b584cd529b6b7684"))) (jr_str (jr_lit "jls_40ad2e4b0d62a924"))) (jr_str (jr_lit "jls_83c9f358320a17fe"))) (jr_str (jr_lit "jls_62a73b6c99ec0f8d"))) (jr_str (jr_lit "jls_a03546f18c9e8027"))) (jr_str (jr_lit "jls_76b2dcadf6fefd00"))) (jr_str (jr_lit "jls_c7a16eb05290bb25")))
    l_l_points: (jm_load_1__hS (SVGAsJSONSimpleLoader__s_getInstance_0) l_l_svgAsJson)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuilder: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_points)
    l_l_index: 0.0
    l_jfirst_N76316: 1.0
    forever [
        if (not (l_jfirst_N76316 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N76316: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_size2: (jr_alen (jr_aget l_l_points l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: 0.0
        l_jfirst_N76382: 1.0
        forever [
            if (not (l_jfirst_N76382 <> 0.0)) [
                l_l_index2: (ji (l_l_index2 + 1.0))
            ]
            l_jfirst_N76382: 0.0
            if (not ((either (l_l_index2 < l_l_size2) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_appendint_1__hU l_l_stringBuilder (ji (jr_aget (jr_aget l_l_points l_l_index) l_l_index2)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuilder (jgetf_COMMA (CommonSeps__s_getInstance_0)))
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
    (jr_println (jm_toString_0 l_l_stringBuilder))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9ea60519dfe8afee" [115 118 103]
put jlsc "jls_7b13bbdfe75a1f20" [120 49]
put jlsc "jls_825c6dbc64cb2104" [121 49]
put jlsc "jls_8cb817d7a90f6daf" [120 50]
put jlsc "jls_5ecc02e605f72baa" [121 50]
put jlsc "jls_e0b11202e361720c" [99 120]
put jlsc "jls_e2b4ba9addf90b70" [99 121]
put jlsc "jls_625befee7ca7b728" [114]
put jlsc "jls_6c4220aff6df3c21" [85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78]
put jlsc "jls_f2de08560cba3fe5" [77 105 115 115 105 110 103 32 107 101 121 58 32]
put jlsc "jls_e467546db97fe8c9" [73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32]
put jlsc "jls_180912d46343da06" [69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32]
put jlsc "jls_205e851fce7d093d" [123 34 115 118 103 34 58 32 123 10]
put jlsc "jls_f4e71494e58e3619" [32 32 32 32 34 114 101 99 116 34 58 32 123 10]
put jlsc "jls_f5ebd44302861616" [32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10]
put jlsc "jls_b584cd529b6b7684" [32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10]
put jlsc "jls_40ad2e4b0d62a924" [32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10]
put jlsc "jls_83c9f358320a17fe" [32 32 32 32 125 44 10]
put jlsc "jls_62a73b6c99ec0f8d" [32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10]
put jlsc "jls_a03546f18c9e8027" [32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10]
put jlsc "jls_76b2dcadf6fefd00" [32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10]
put jlsc "jls_c7a16eb05290bb25" [125 125 10]

