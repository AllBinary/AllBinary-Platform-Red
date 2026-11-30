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
; jclass AngleFactory extends Object
; jfield AngleFactory logUtil TOTAL_ANGLE QUARTER_TOTAL_ANGLE angleArray NEGATIVE_ONE NOT_ANGLE DOWN UP LEFT RIGHT frameUtil
AngleFactory__sinit: 0.0
AngleFactory__sv_instance: 0.0
AngleFactory__sget_instance: func [] [
    (AngleFactory__clinit)
    return AngleFactory__sv_instance
    0.0
]
AngleFactory__sset_instance: func [l_v] [
    (AngleFactory__clinit)
    AngleFactory__sv_instance: l_v
    return l_v
    0.0
]
AngleFactory__clinit: func [] [
    if (not (AngleFactory__sinit == 0.0)) [
        return 0.0
    ]
    AngleFactory__sinit: 1.0
    (Object__clinit)
    AngleFactory__sv_instance: (AngleFactory__new_0)
    return 0.0
    0.0
]
AngleFactory__initFields: func [l_this] [
    (AngleFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_TOTAL_ANGLE l_this 360.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_QUARTER_TOTAL_ANGLE l_this 90.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_angleArray l_this (jr_newArray (AngleFactory__uget_TOTAL_ANGLE l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_NEGATIVE_ONE l_this (jr_i16 (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_NOT_ANGLE l_this (NamedAngle__new_2 (AngleFactory__uget_NEGATIVE_ONE l_this) (jgetf_EMPTY (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_frameUtil l_this (FrameUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleFactory__s_getInstance_0: func [] [
    (AngleFactory__clinit)
    return (AngleFactory__sget_instance)
    return 0.0
    0.0
]
AngleFactory__init_0: func [l_this /local l_l_commonPhoneStrings l_l_total l_l_index l_jfirst_N68543 l_jfirst_N68778 l_jfirst_N69013 l_jfirst_N69248] [
    l_l_commonPhoneStrings: 0.0 l_l_total: 0.0 l_l_index: 0.0 l_jfirst_N68543: 0.0 l_jfirst_N68778: 0.0 l_jfirst_N69013: 0.0 l_jfirst_N69248: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__initFields l_this)
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: (jr_i16 (jr_alen (AngleFactory__uget_angleArray l_this)))
    (AngleFactory__uset_UP l_this (NamedAngle__new_2 (jr_i16 0.0) (jgetf_UP l_l_commonPhoneStrings)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AngleFactory__uget_angleArray l_this) 0.0 (AngleFactory__uget_UP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N68543: 1.0
    forever [
        if (not (l_jfirst_N68543 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68543: 0.0
        if (not ((either (l_l_index < 90.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AngleFactory__uget_angleArray l_this) l_l_index (Angle__new_1 (jr_i16 l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_RIGHT l_this (NamedAngle__new_2 (jr_i16 90.0) (jgetf_RIGHT l_l_commonPhoneStrings)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AngleFactory__uget_angleArray l_this) 90.0 (AngleFactory__uget_RIGHT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 91.0
    l_jfirst_N68778: 1.0
    forever [
        if (not (l_jfirst_N68778 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68778: 0.0
        if (not ((either (l_l_index < 180.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AngleFactory__uget_angleArray l_this) l_l_index (Angle__new_1 (jr_i16 l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_DOWN l_this (NamedAngle__new_2 (jr_i16 180.0) (jgetf_DOWN l_l_commonPhoneStrings)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AngleFactory__uget_angleArray l_this) 180.0 (AngleFactory__uget_DOWN l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 181.0
    l_jfirst_N69013: 1.0
    forever [
        if (not (l_jfirst_N69013 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69013: 0.0
        if (not ((either (l_l_index < 270.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AngleFactory__uget_angleArray l_this) l_l_index (Angle__new_1 (jr_i16 l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleFactory__uset_LEFT l_this (NamedAngle__new_2 (jr_i16 270.0) (jgetf_LEFT l_l_commonPhoneStrings)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (AngleFactory__uget_angleArray l_this) 270.0 (AngleFactory__uget_LEFT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 271.0
    l_jfirst_N69248: 1.0
    forever [
        if (not (l_jfirst_N69248 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69248: 0.0
        if (not ((either (l_l_index < l_l_total) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (AngleFactory__uget_angleArray l_this) l_l_index (Angle__new_1 (jr_i16 l_l_index)))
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
AngleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AngleFactory__clinit)
    l_this: (jnew jcid_AngleFactory jsize_AngleFactory)
    (AngleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AngleFactory__m_getAt_1__pI: func [l_this l_p_index /local l_l_index l_l_adjustedIndex] [
    l_l_index: 0.0 l_l_adjustedIndex: 0.0
    l_l_index: l_p_index
    l_l_adjustedIndex: (jm_adjustAngleToFrameAngle_1__hI (AngleFactory__uget_frameUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (AngleFactory__uget_angleArray l_this) l_l_adjustedIndex)
    return 0.0
    0.0
]
AngleFactory__m_getClosestDirection_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    either ((either (any [((either (all [((either (l_l_angle >= 315.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 360.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (all [((either (l_l_angle >= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 45.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (AngleFactory__uget_UP l_this)
    ] [
        either ((either (all [((either (l_l_angle >= 45.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 135.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (AngleFactory__uget_RIGHT l_this)
        ] [
            either ((either (all [((either (l_l_angle >= 135.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 225.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return (AngleFactory__uget_DOWN l_this)
            ] [
                if ((either (all [((either (l_l_angle >= 225.0) [1.0] [0.0]) <> 0.0) ((either (l_l_angle < 315.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    return (AngleFactory__uget_LEFT l_this)
                ]
            ]
        ]
    ]
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleFactory__m_getGeneralDirection_0: func [l_this] [
    return (AngleFactory__uget_NOT_ANGLE l_this)
    return 0.0
    0.0
]
AngleFactory__s_main_1__pA: func [l_p_args /local l_l_args l_l_stringMaker l_l_angleFactory l_l_index l_jfirst_N70164] [
    l_l_args: 0.0 l_l_stringMaker: 0.0 l_l_angleFactory: 0.0 l_l_index: 0.0 l_jfirst_N70164: 0.0
    (AngleFactory__clinit)
    l_l_args: l_p_args
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70164: 1.0
    forever [
        if (not (l_jfirst_N70164 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70164: 0.0
        if (not ((either (l_l_index < 360.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_append_1__hS (jm_appendshort_1__hI (jm_append_1__hS (jm_appendint_1__hI l_l_stringMaker l_l_index) (jgetf_FORWARD_SLASH (CommonSeps__s_getInstance_0))) (jm_getValue_0 (jm_getClosestDirection_1__hI l_l_angleFactory l_l_index))) (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS (LogUtil__s_getInstance_0) (jm_toString_0 l_l_stringMaker) (jr_str (jr_lit "jls_99c1c6f91bb9262d")) (jr_str (jr_lit "jls_99c1c6f91bb9262d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_99c1c6f91bb9262d" [109 97 105 110]

