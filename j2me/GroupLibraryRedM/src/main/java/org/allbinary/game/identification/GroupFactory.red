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
; jclass GroupFactory extends Object
; jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
GroupFactory__sinit: 0.0
GroupFactory__sv_instance: 0.0
GroupFactory__sget_instance: func [] [
    (GroupFactory__clinit)
    return GroupFactory__sv_instance
    0.0
]
GroupFactory__sset_instance: func [l_v] [
    (GroupFactory__clinit)
    GroupFactory__sv_instance: l_v
    return l_v
    0.0
]
GroupFactory__clinit: func [] [
    if (not (GroupFactory__sinit == 0.0)) [
        return 0.0
    ]
    GroupFactory__sinit: 1.0
    (Object__clinit)
    GroupFactory__sv_instance: (GroupFactory__new_0)
    return 0.0
    0.0
]
GroupFactory__initFields: func [l_this] [
    (GroupFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupFactory__uset_NULL_GROUP_ARRAY l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupFactory__uset_index l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GroupFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GroupFactory__initFields l_this)
    0.0
]
GroupFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GroupFactory__clinit)
    l_this: (jnew jcid_GroupFactory jsize_GroupFactory)
    (GroupFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GroupFactory__s_getInstance_0: func [] [
    (GroupFactory__clinit)
    return (GroupFactory__sget_instance)
    return 0.0
    0.0
]
GroupFactory__m_getNextGroup_0: func [l_this /local l_l_group] [
    l_l_group: 0.0
    l_l_group: (jr_aget (jgetf_objectArray (GroupFactory__uget_list l_this)) (GroupFactory__uget_index l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupFactory__uset_index l_this (ji ((GroupFactory__uget_index l_this) + 1.0)))
    return l_l_group
    return 0.0
    0.0
]
GroupFactory__m_getNextGroupByName_1__pS: func [l_this l_p_name /local l_l_name l_l_group] [
    l_l_name: 0.0 l_l_group: 0.0
    l_l_name: l_p_name
    l_l_group: (jm_getNextGroup_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_l_group l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_group
    return 0.0
    0.0
]
GroupFactory__m_init_2__pIA__xshort_StringA: func [l_this l_p_groups l_p_nameArray /local l_l_groups l_l_nameArray l_l_stringMaker l_l_stringUtil l_l_TEAM l_l_size l_l_name] [
    l_l_groups: 0.0 l_l_nameArray: 0.0 l_l_stringMaker: 0.0 l_l_stringUtil: 0.0 l_l_TEAM: 0.0 l_l_size: 0.0 l_l_name: 0.0
    l_l_groups: l_p_groups
    l_l_nameArray: l_p_nameArray
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_TEAM: (jr_str (jr_lit "jls_c421f4ced73caa42"))
    (jm_clear_0 (GroupFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GroupFactory__uset_index l_this 0.0)
    l_l_size: (jm_size_0 (GroupFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_name: 0.0
    while [((either (l_l_size < l_l_groups) [1.0] [0.0]) <> 0.0)] [
        l_l_name: (jgetf_EMPTY_STRING l_l_stringUtil)
        either ((either (l_l_size < (jr_alen l_l_nameArray)) [1.0] [0.0]) <> 0.0) [
            l_l_name: (jr_aget l_l_nameArray l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_name: (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS l_l_stringMaker l_l_TEAM) l_l_size))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_add_1__hO__xGroup (GroupFactory__uget_list l_this) (Group__new_2 l_l_name (jr_i16 (ji (l_l_size + 3.0)))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (ji (l_l_size + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c421f4ced73caa42" [84 101 97 109 32]

