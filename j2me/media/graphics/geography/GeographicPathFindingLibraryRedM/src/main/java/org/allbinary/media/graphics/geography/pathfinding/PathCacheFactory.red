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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathCacheFactory extends Object
; jfield PathCacheFactory basicArrayListUtil hashtable
PathCacheFactory__sinit: 0.0
PathCacheFactory__sv_pathFactory: 0.0
PathCacheFactory__sget_pathFactory: func [] [
    (PathCacheFactory__clinit)
    return PathCacheFactory__sv_pathFactory
    0.0
]
PathCacheFactory__sset_pathFactory: func [l_v] [
    (PathCacheFactory__clinit)
    PathCacheFactory__sv_pathFactory: l_v
    return l_v
    0.0
]
PathCacheFactory__clinit: func [] [
    if (not (PathCacheFactory__sinit == 0.0)) [
        return 0.0
    ]
    PathCacheFactory__sinit: 1.0
    (Object__clinit)
    PathCacheFactory__sv_pathFactory: (PathCacheFactory__new_0)
    return 0.0
    0.0
]
PathCacheFactory__initFields: func [l_this] [
    (PathCacheFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathCacheFactory__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathCacheFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathCacheFactory__initFields l_this)
    return 0.0
    0.0
]
PathCacheFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PathCacheFactory__clinit)
    l_this: (jnew jcid_PathCacheFactory jsize_PathCacheFactory)
    (PathCacheFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathCacheFactory__s_getInstance_0: func [] [
    (PathCacheFactory__clinit)
    return (PathCacheFactory__sget_pathFactory)
    return 0.0
    0.0
]
PathCacheFactory__m_getSize_0: func [l_this] [
    return (jm_size_0 (PathCacheFactory__uget_hashtable l_this))
    return 0.0
    0.0
]
PathCacheFactory__m_add_2__pOO__xInteger_BasicArrayList: func [l_this l_p_pathId l_p_list /local l_l_pathId l_l_list] [
    l_l_pathId: 0.0 l_l_list: 0.0
    l_l_pathId: l_p_pathId
    l_l_list: l_p_list
    (jm_put_2__hOO__xInteger_BasicArrayList (PathCacheFactory__uget_hashtable l_this) l_l_pathId l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathCacheFactory__m_remove_1__pO__xInteger: func [l_this l_p_pathId /local l_l_pathId] [
    l_l_pathId: 0.0
    l_l_pathId: l_p_pathId
    (jm_remove_1__hO__xInteger (PathCacheFactory__uget_hashtable l_this) l_l_pathId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathCacheFactory__m_removeAll_0: func [l_this] [
    (jm_clear_0 (PathCacheFactory__uget_hashtable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (PathCacheFactory__uget_hashtable l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_2303bf35c89679c5"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PathCacheFactory__m_getOrCreate_1__pO__xInteger: func [l_this l_p_pathIdInteger /local l_l_pathIdInteger l_l_listCanBeNull] [
    l_l_pathIdInteger: 0.0 l_l_listCanBeNull: 0.0
    l_l_pathIdInteger: l_p_pathIdInteger
    l_l_listCanBeNull: (jm_get_1__hO__xInteger (PathCacheFactory__uget_hashtable l_this) l_l_pathIdInteger)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_listCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_listCanBeNull: (jm_getImmutableInstance_0 (PathCacheFactory__uget_basicArrayListUtil l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_listCanBeNull
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2303bf35c89679c5" [68 105 100 32 110 111 116 32 99 108 101 97 114]

