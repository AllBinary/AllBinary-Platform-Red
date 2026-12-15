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
; jpackage org.allbinary.graphics
; jclass CellPositionFactory extends Object
; jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
CellPositionFactory__sinit: 0.0
CellPositionFactory__sv_SINGLETON: 0.0
CellPositionFactory__sget_SINGLETON: func [] [
    (CellPositionFactory__clinit)
    return CellPositionFactory__sv_SINGLETON
    0.0
]
CellPositionFactory__sset_SINGLETON: func [l_v] [
    (CellPositionFactory__clinit)
    CellPositionFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
CellPositionFactory__clinit: func [] [
    if (not (CellPositionFactory__sinit == 0.0)) [
        return 0.0
    ]
    CellPositionFactory__sinit: 1.0
    (Object__clinit)
    CellPositionFactory__sv_SINGLETON: (CellPositionFactory__new_0)
    return 0.0
    0.0
]
CellPositionFactory__initFields: func [l_this] [
    (CellPositionFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionFactory__uset_NONE l_this (CellPosition__new_4 (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0) (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionFactory__uset_cellPositionArray l_this (jr_newArray2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CellPositionFactory__s_getInstance_0: func [] [
    (CellPositionFactory__clinit)
    return (CellPositionFactory__sget_SINGLETON)
    return 0.0
    0.0
]
CellPositionFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionFactory__initFields l_this)
    return 0.0
    0.0
]
CellPositionFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CellPositionFactory__clinit)
    l_this: (jnew jcid_CellPositionFactory jsize_CellPositionFactory)
    (CellPositionFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CellPositionFactory__m_init_2__pII: func [l_this l_p_columns l_p_rows /local l_l_columns l_l_rows l_l_commonStrings l_l_stringBuffer l_l_column l_jfirst_N68153 l_l_row l_jfirst_N68161] [
    l_l_columns: 0.0 l_l_rows: 0.0 l_l_commonStrings: 0.0 l_l_stringBuffer: 0.0 l_l_column: 0.0 l_jfirst_N68153: 0.0 l_l_row: 0.0 l_jfirst_N68161: 0.0
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_05a600dca59bdfda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_columns)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d4442b5167763a74")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_rows)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CellPositionFactory__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_INIT l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionFactory__uset_cellPositionArray l_this (jr_newArray2 l_l_columns l_l_rows))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPositionFactory__uset_columns l_this l_l_columns)
    (CellPositionFactory__uset_rows l_this l_l_rows)
    l_l_column: 0.0
    l_jfirst_N68153: 1.0
    forever [
        if (not (l_jfirst_N68153 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N68153: 0.0
        if (not ((either (l_l_column < l_l_columns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N68161: 1.0
        forever [
            if (not (l_jfirst_N68161 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N68161: 0.0
            if (not ((either (l_l_row < l_l_rows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_createInstance_2__hII l_this l_l_column l_l_row)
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
CellPositionFactory__m_getInstanceColRow_2__pII: func [l_this l_p_i_column l_p_i_row /local l_l_i_column l_l_i_row l_l_e l_l_commonStrings] [
    l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    forever [
        return (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray l_this) l_l_i_column) l_l_i_row)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (CellPositionFactory__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e455e957a99b2e0b"))) (jm_getColumns_0 l_this)) (jr_str (jr_lit "jls_d4442b5167763a74"))) (jm_getRows_0 l_this)) (jr_str (jr_lit "jls_87e800504a261dc8"))) l_l_i_column) (jr_str (jr_lit "jls_09ff4134381263eb"))) l_l_i_row)) l_this (jgetf_GET_INSTANCE l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (CellPositionFactory__uget_NONE l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CellPositionFactory__m_createInstance_2__pII: func [l_this l_p_i_column l_p_i_row /local l_l_i_column l_l_i_row l_l_cellPositionCanBeNull] [
    l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_cellPositionCanBeNull: 0.0
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_cellPositionCanBeNull: (jr_aget (jr_aget (CellPositionFactory__uget_cellPositionArray l_this) l_l_i_column) l_l_i_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_cellPositionCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_cellPositionCanBeNull: (CellPosition__new_4 l_l_i_column l_l_i_row (CellPositionFactory__uget_columns l_this) (CellPositionFactory__uget_rows l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (jr_aget (CellPositionFactory__uget_cellPositionArray l_this) l_l_i_column) l_l_i_row l_l_cellPositionCanBeNull)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_cellPositionCanBeNull
    return 0.0
    0.0
]
CellPositionFactory__m_getColumns_0: func [l_this] [
    return (CellPositionFactory__uget_columns l_this)
    return 0.0
    0.0
]
CellPositionFactory__m_getRows_0: func [l_this] [
    return (CellPositionFactory__uget_rows l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_05a600dca59bdfda" [73 110 105 116 58 32 99 111 108 117 109 110 115 58 32]
put jlsc "jls_d4442b5167763a74" [32 114 111 119 115 58 32]
put jlsc "jls_e455e957a99b2e0b" [99 111 108 117 109 110 115 58 32]
put jlsc "jls_87e800504a261dc8" [32 99 111 108 58 32]
put jlsc "jls_09ff4134381263eb" [32 114 111 119 58 32]

