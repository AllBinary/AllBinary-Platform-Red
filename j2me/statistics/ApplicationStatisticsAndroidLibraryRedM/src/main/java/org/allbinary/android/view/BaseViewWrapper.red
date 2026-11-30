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
; jclass BaseViewWrapper extends Object
BaseViewWrapper__sinit: 0.0
BaseViewWrapper__sv_NULL_VIEW_WRAPPER: 0.0
BaseViewWrapper__sget_NULL_VIEW_WRAPPER: func [] [
    (BaseViewWrapper__clinit)
    return BaseViewWrapper__sv_NULL_VIEW_WRAPPER
    0.0
]
BaseViewWrapper__sset_NULL_VIEW_WRAPPER: func [l_v] [
    (BaseViewWrapper__clinit)
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER: l_v
    return l_v
    0.0
]
BaseViewWrapper__clinit: func [] [
    if (not (BaseViewWrapper__sinit == 0.0)) [
        return 0.0
    ]
    BaseViewWrapper__sinit: 1.0
    (Object__clinit)
    BaseViewWrapper__sv_NULL_VIEW_WRAPPER: (BaseViewWrapper__new_0)
    return 0.0
    0.0
]
BaseViewWrapper__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseViewWrapper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseViewWrapper__initFields l_this)
    0.0
]
BaseViewWrapper__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseViewWrapper__clinit)
    l_this: (jnew jcid_BaseViewWrapper jsize_BaseViewWrapper)
    (BaseViewWrapper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseViewWrapper__m_invalidate_0: func [l_this] [
    return 0.0
    0.0
]
BaseViewWrapper__m_postInvalidate_0: func [l_this] [
    return 0.0
    0.0
]

