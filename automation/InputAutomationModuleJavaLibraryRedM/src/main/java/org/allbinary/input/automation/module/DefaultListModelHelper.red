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
; jpackage org.allbinary.input.automation.module
; jclass DefaultListModelHelper extends Object
; jfield DefaultListModelHelper defaultListModel vector
DefaultListModelHelper__sinit: 0.0
DefaultListModelHelper__clinit: func [] [
    if (not (DefaultListModelHelper__sinit == 0.0)) [
        return 0.0
    ]
    DefaultListModelHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DefaultListModelHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
DefaultListModelHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DefaultListModelHelper__initFields l_this)
    (DefaultListModelHelper__uset_vector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DefaultListModelHelper__uset_defaultListModel l_this (DefaultListModel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DefaultListModelHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (DefaultListModelHelper__clinit)
    l_this: (jnew jcid_DefaultListModelHelper jsize_DefaultListModelHelper)
    (DefaultListModelHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DefaultListModelHelper__m_initDefaultModelList_0: func [l_this /local l_l_size l_l_index l_jfirst_N67593 l_l_moduleName] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67593: 0.0 l_l_moduleName: 0.0
    (DefaultListModelHelper__uset_defaultListModel l_this (DefaultListModel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (DefaultListModelHelper__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67593: 1.0
    forever [
        if (not (l_jfirst_N67593 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67593: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_moduleName: (jm_get_1__hI (DefaultListModelHelper__uget_vector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addElement_1__hS (DefaultListModelHelper__uget_defaultListModel l_this) l_l_moduleName)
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
DefaultListModelHelper__m_getListModel_0: func [l_this] [
    return (DefaultListModelHelper__uget_defaultListModel l_this)
    return 0.0
    0.0
]
DefaultListModelHelper__m_add_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    (jm_add_1__hS (DefaultListModelHelper__uget_vector l_this) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DefaultListModelHelper__m_remove_1__pS: func [l_this l_p_string /local l_l_string] [
    l_l_string: 0.0
    l_l_string: l_p_string
    (jm_remove_1__hS (DefaultListModelHelper__uget_vector l_this) l_l_string)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

