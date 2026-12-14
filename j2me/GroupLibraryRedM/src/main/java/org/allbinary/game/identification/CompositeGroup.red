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
; jpackage org.allbinary.game.identification
; jclass CompositeGroup extends Object
; jfield CompositeGroup logUtil groupInterface list
CompositeGroup__sinit: 0.0
CompositeGroup__clinit: func [] [
    if (not (CompositeGroup__sinit == 0.0)) [
        return 0.0
    ]
    CompositeGroup__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CompositeGroup__initFields: func [l_this] [
    (CompositeGroup__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeGroup__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeGroup__init_1: func [l_this l_p_groupInterface /local l_l_groupInterface] [
    l_l_groupInterface: 0.0
    l_l_groupInterface: l_p_groupInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeGroup__initFields l_this)
    (CompositeGroup__uset_groupInterface l_this l_l_groupInterface)
    return 0.0
    0.0
]
CompositeGroup__new_1: func [l_p_groupInterface /local l_this] [
    l_this: 0.0
    (CompositeGroup__clinit)
    l_this: (jnew jcid_CompositeGroup jsize_CompositeGroup)
    (CompositeGroup__init_1 l_this l_p_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompositeGroup__m_clear_0: func [l_this] [
    (jm_clear_0 (CompositeGroup__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeGroup__m_add_1__pO__xGroup: func [l_this l_p_groupInterface /local l_l_groupInterface l_l_commonStrings l_l_groupCommonFactory l_l_stringBuffer] [
    l_l_groupInterface: 0.0 l_l_commonStrings: 0.0 l_l_groupCommonFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_groupCommonFactory: (GroupCommonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ADDING_LABEL l_l_groupCommonFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_groupInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_TO_LABEL l_l_groupCommonFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (CompositeGroup__uget_groupInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CompositeGroup__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_ADD l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xGroup (CompositeGroup__uget_list l_this) l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeGroup__m_isInGroup_1__pO__xGroup: func [l_this l_p_groupInterface /local l_l_groupInterface] [
    l_l_groupInterface: 0.0
    l_l_groupInterface: l_p_groupInterface
    either ((jm_contains_1__hO__xGroup (CompositeGroup__uget_list l_this) l_l_groupInterface) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeGroup__m_getGroup_0: func [l_this] [
    return (CompositeGroup__uget_groupInterface l_this)
    return 0.0
    0.0
]

