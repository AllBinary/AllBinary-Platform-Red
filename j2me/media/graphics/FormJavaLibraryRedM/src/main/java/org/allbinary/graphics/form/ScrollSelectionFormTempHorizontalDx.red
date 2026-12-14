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
; jpackage org.allbinary.graphics.form
; jclass ScrollSelectionFormTempHorizontalDx extends ItemIndexDx
; jfield ScrollSelectionFormTempHorizontalDx scrollSelectionForm
ScrollSelectionFormTempHorizontalDx__sinit: 0.0
ScrollSelectionFormTempHorizontalDx__clinit: func [] [
    if (not (ScrollSelectionFormTempHorizontalDx__sinit == 0.0)) [
        return 0.0
    ]
    ScrollSelectionFormTempHorizontalDx__sinit: 1.0
    (ItemIndexDx__clinit)
    return 0.0
    0.0
]
ScrollSelectionFormTempHorizontalDx__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollSelectionFormTempHorizontalDx__init_1: func [l_this l_p_scrollSelectionForm /local l_l_scrollSelectionForm] [
    l_l_scrollSelectionForm: 0.0
    l_l_scrollSelectionForm: l_p_scrollSelectionForm
    (ItemIndexDx__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionFormTempHorizontalDx__initFields l_this)
    (ScrollSelectionFormTempHorizontalDx__uset_scrollSelectionForm l_this l_l_scrollSelectionForm)
    return 0.0
    0.0
]
ScrollSelectionFormTempHorizontalDx__new_1: func [l_p_scrollSelectionForm /local l_this] [
    l_this: 0.0
    (ScrollSelectionFormTempHorizontalDx__clinit)
    l_this: (jnew jcid_ScrollSelectionFormTempHorizontalDx jsize_ScrollSelectionFormTempHorizontalDx)
    (ScrollSelectionFormTempHorizontalDx__init_1 l_this l_p_scrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollSelectionFormTempHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int: func [l_this l_p_index l_p_item l_p_dx l_p_dy /local l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (jm_getSelectedIndexForPointTempHorizontalDx_4__hIOII__xint_ABCustomItem_int_int (ScrollSelectionFormTempHorizontalDx__uget_scrollSelectionForm l_this) l_l_index l_l_item l_l_dx l_l_dy)
    return 0.0
    0.0
]

