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
; jpackage views.generic.inventory
; jclass InventorySearchLoopInfo extends Object
; jfield InventorySearchLoopInfo lastPage currentPage numberOfResultsOnCurrentPage numberOfResults CURRENT NUM LAST
InventorySearchLoopInfo__sinit: 0.0
InventorySearchLoopInfo__clinit: func [] [
    if (not (InventorySearchLoopInfo__sinit == 0.0)) [
        return 0.0
    ]
    InventorySearchLoopInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InventorySearchLoopInfo__initFields: func [l_this] [
    (InventorySearchLoopInfo__uset_lastPage l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_currentPage l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_numberOfResultsOnCurrentPage l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_numberOfResults l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_CURRENT l_this (jr_str (jr_lit "jls_568c57745d9c831b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_NUM l_this (jr_str (jr_lit "jls_b418be7d591d439c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchLoopInfo__uset_LAST l_this (jr_str (jr_lit "jls_15630cff80ad21d2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventorySearchLoopInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventorySearchLoopInfo__initFields l_this)
    0.0
]
InventorySearchLoopInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (InventorySearchLoopInfo__clinit)
    l_this: (jnew jcid_InventorySearchLoopInfo jsize_InventorySearchLoopInfo)
    (InventorySearchLoopInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventorySearchLoopInfo__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventorySearchLoopInfo__uget_CURRENT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (InventorySearchLoopInfo__uget_currentPage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventorySearchLoopInfo__uget_NUM l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (InventorySearchLoopInfo__uget_numberOfResults l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventorySearchLoopInfo__uget_LAST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (InventorySearchLoopInfo__uget_lastPage l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_568c57745d9c831b" [99 117 114 114 101 110 116 58 32]
put jlsc "jls_b418be7d591d439c" [32 110 117 109 58 32]
put jlsc "jls_15630cff80ad21d2" [32 108 97 115 116 58 32]

