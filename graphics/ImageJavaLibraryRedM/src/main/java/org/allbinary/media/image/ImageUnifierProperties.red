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
; jpackage org.allbinary.media.image
; jclass ImageUnifierProperties extends Object
; jfield ImageUnifierProperties rows columns imageUnifierCell
ImageUnifierProperties__sinit: 0.0
ImageUnifierProperties__clinit: func [] [
    if (not (ImageUnifierProperties__sinit == 0.0)) [
        return 0.0
    ]
    ImageUnifierProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ImageUnifierProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageUnifierProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageUnifierProperties__initFields l_this)
    return 0.0
    0.0
]
ImageUnifierProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageUnifierProperties__clinit)
    l_this: (jnew jcid_ImageUnifierProperties jsize_ImageUnifierProperties)
    (ImageUnifierProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageUnifierProperties__m_getWidth_0: func [l_this] [
    return (ji (jr_imul (jm_intValue_0 (jm_getColumns_0 l_this)) (jm_intValue_0 (jm_getWidth_0 (jm_getImageUnifierCell_0 l_this)))))
    return 0.0
    0.0
]
ImageUnifierProperties__m_getHeight_0: func [l_this] [
    return (ji (jr_imul (jm_intValue_0 (jm_getRows_0 l_this)) (jm_intValue_0 (jm_getHeight_0 (jm_getImageUnifierCell_0 l_this)))))
    return 0.0
    0.0
]
ImageUnifierProperties__m_getRows_0: func [l_this] [
    return (ImageUnifierProperties__uget_rows l_this)
    return 0.0
    0.0
]
ImageUnifierProperties__m_setRows_1__pO: func [l_this l_p_rows /local l_l_rows] [
    l_l_rows: 0.0
    l_l_rows: l_p_rows
    (ImageUnifierProperties__uset_rows l_this l_l_rows)
    return 0.0
    0.0
]
ImageUnifierProperties__m_getColumns_0: func [l_this] [
    return (ImageUnifierProperties__uget_columns l_this)
    return 0.0
    0.0
]
ImageUnifierProperties__m_setColumns_1__pO: func [l_this l_p_columns /local l_l_columns] [
    l_l_columns: 0.0
    l_l_columns: l_p_columns
    (ImageUnifierProperties__uset_columns l_this l_l_columns)
    return 0.0
    0.0
]
ImageUnifierProperties__m_getImageUnifierCell_0: func [l_this] [
    return (ImageUnifierProperties__uget_imageUnifierCell l_this)
    return 0.0
    0.0
]
ImageUnifierProperties__m_setImageUnifierCell_1__pO: func [l_this l_p_imageUnifierCell /local l_l_imageUnifierCell] [
    l_l_imageUnifierCell: 0.0
    l_l_imageUnifierCell: l_p_imageUnifierCell
    (ImageUnifierProperties__uset_imageUnifierCell l_this l_l_imageUnifierCell)
    return 0.0
    0.0
]

