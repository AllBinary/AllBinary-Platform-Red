;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android.view
; jclass ViewWrapper extends BaseViewWrapper
; jfield ViewWrapper view
ViewWrapper__sinit: 0.0
ViewWrapper__clinit: func [] [
    if (not (ViewWrapper__sinit == 0.0)) [
        return 0.0
    ]
    ViewWrapper__sinit: 1.0
    (BaseViewWrapper__clinit)
    return 0.0
    0.0
]
ViewWrapper__initFields: func [l_this] [
    return 0.0
    0.0
]
ViewWrapper__init_1: func [l_this l_p_view /local l_l_view] [
    l_l_view: 0.0
    l_l_view: l_p_view
    (BaseViewWrapper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewWrapper__initFields l_this)
    (ViewWrapper__uset_view l_this l_l_view)
    return 0.0
    0.0
]
ViewWrapper__new_1: func [l_p_view /local l_this] [
    l_this: 0.0
    (ViewWrapper__clinit)
    l_this: (jnew jcid_ViewWrapper jsize_ViewWrapper)
    (ViewWrapper__init_1 l_this l_p_view)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewWrapper__m_invalidate_0: func [l_this] [
    (jm_invalidate_0 (ViewWrapper__uget_view l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ViewWrapper__m_postInvalidate_0: func [l_this] [
    (jm_postInvalidate_0 (ViewWrapper__uget_view l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

