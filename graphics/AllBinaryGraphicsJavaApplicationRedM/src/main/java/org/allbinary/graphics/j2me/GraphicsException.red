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
; jpackage org.allbinary.graphics.j2me
; jclass GraphicsException extends Exception
; jfield GraphicsException logUtil guiLog
GraphicsException__sinit: 0.0
GraphicsException__clinit: func [] [
    if (not (GraphicsException__sinit == 0.0)) [
        return 0.0
    ]
    GraphicsException__sinit: 1.0
    (Exception__clinit)
    return 0.0
    0.0
]
GraphicsException__initFields: func [l_this] [
    (GraphicsException__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsException__uset_guiLog l_this (GuiLog__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicsException__init_3: func [l_this l_p_msg l_p_obj l_p_method /local l_l_msg l_l_obj l_l_method l_l_e] [
    l_l_msg: 0.0 l_l_obj: 0.0 l_l_method: 0.0 l_l_e: 0.0
    l_l_msg: l_p_msg
    l_l_obj: l_p_obj
    l_l_method: l_p_method
    (Exception__init_1 l_this l_l_msg)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsException__initFields l_this)
    forever [
        (jm_showDialog_1__hS (GraphicsException__uget_guiLog l_this) l_l_msg)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_4__hSOSO (GraphicsException__uget_logUtil l_this) l_l_msg l_l_obj l_l_method l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicsException__new_3: func [l_p_msg l_p_obj l_p_method /local l_this] [
    l_this: 0.0
    (GraphicsException__clinit)
    l_this: (jnew jcid_GraphicsException jsize_GraphicsException)
    (GraphicsException__init_3 l_this l_p_msg l_p_obj l_p_method)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicsException__init_b_3: func [l_this l_p_msg l_p_className l_p_method /local l_l_msg l_l_className l_l_method l_l_e] [
    l_l_msg: 0.0 l_l_className: 0.0 l_l_method: 0.0 l_l_e: 0.0
    l_l_msg: l_p_msg
    l_l_className: l_p_className
    l_l_method: l_p_method
    (Exception__init_1 l_this l_l_msg)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsException__initFields l_this)
    forever [
        (jm_showDialog_1__hS (GraphicsException__uget_guiLog l_this) l_l_msg)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_4__hSSSO (GraphicsException__uget_logUtil l_this) l_l_msg l_l_className l_l_method l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GraphicsException__new_b_3: func [l_p_msg l_p_className l_p_method /local l_this] [
    l_this: 0.0
    (GraphicsException__clinit)
    l_this: (jnew jcid_GraphicsException jsize_GraphicsException)
    (GraphicsException__init_b_3 l_this l_p_msg l_p_className l_p_method)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

