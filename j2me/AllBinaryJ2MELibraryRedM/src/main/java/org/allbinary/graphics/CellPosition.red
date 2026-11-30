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
; jclass CellPosition extends V
; jfield CellPosition id column row
CellPosition__sinit: 0.0
CellPosition__clinit: func [] [
    if (not (CellPosition__sinit == 0.0)) [
        return 0.0
    ]
    CellPosition__sinit: 1.0
    (V__clinit)
    return 0.0
    0.0
]
CellPosition__initFields: func [l_this] [
    return 0.0
    0.0
]
CellPosition__init_4: func [l_this l_p_column l_p_row l_p_columns l_p_rows /local l_l_column l_l_row l_l_columns l_l_rows] [
    l_l_column: 0.0 l_l_row: 0.0 l_l_columns: 0.0 l_l_rows: 0.0
    l_l_column: l_p_column
    l_l_row: l_p_row
    l_l_columns: l_p_columns
    l_l_rows: l_p_rows
    (V__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CellPosition__initFields l_this)
    (CellPosition__uset_column l_this l_l_column)
    (CellPosition__uset_row l_this l_l_row)
    (CellPosition__uset_id l_this (ji ((ji (jr_imul l_l_row l_l_columns)) + l_l_column)))
    return 0.0
    0.0
]
CellPosition__new_4: func [l_p_column l_p_row l_p_columns l_p_rows /local l_this] [
    l_this: 0.0
    (CellPosition__clinit)
    l_this: (jnew jcid_CellPosition jsize_CellPosition)
    (CellPosition__init_4 l_this l_p_column l_p_row l_p_columns l_p_rows)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CellPosition__m_getColumn_0: func [l_this] [
    return (CellPosition__uget_column l_this)
    return 0.0
    0.0
]
CellPosition__m_getRow_0: func [l_this] [
    return (CellPosition__uget_row l_this)
    return 0.0
    0.0
]
CellPosition__m_toString_0: func [l_this] [
    return (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 l_this) (jm_getRow_0 l_this))
    return 0.0
    0.0
]
CellPosition__s_toStringCellPosition_1__pO: func [l_p_basicGeographicMapCellPosition /local l_l_basicGeographicMapCellPosition] [
    l_l_basicGeographicMapCellPosition: 0.0
    (CellPosition__clinit)
    l_l_basicGeographicMapCellPosition: l_p_basicGeographicMapCellPosition
    return (CellPosition__s_toStringColRow_2__hII (jm_getColumn_0 l_l_basicGeographicMapCellPosition) (jm_getRow_0 l_l_basicGeographicMapCellPosition))
    return 0.0
    0.0
]
CellPosition__s_toStringColRow_2__pII: func [l_p_i_column l_p_i_row /local l_l_i_column l_l_i_row l_l_stringBuffer l_l_commonSeps] [
    l_l_i_column: 0.0 l_l_i_row: 0.0 l_l_stringBuffer: 0.0 l_l_commonSeps: 0.0
    (CellPosition__clinit)
    l_l_i_column: l_p_i_column
    l_l_i_row: l_p_i_row
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PARENTHESIS_OPEN l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_i_column)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COMMA l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_i_row)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_PARENTHESIS_CLOSE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
CellPosition__m_getId_0: func [l_this] [
    return (CellPosition__uget_id l_this)
    return 0.0
    0.0
]

