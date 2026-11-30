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
; jpackage org.allbinary.logic.io.file.directory
; jclass SubDirectory extends Object
; jfield SubDirectory directory
SubDirectory__sinit: 0.0
SubDirectory__sv_instance: 0.0
SubDirectory__sget_instance: func [] [
    (SubDirectory__clinit)
    return SubDirectory__sv_instance
    0.0
]
SubDirectory__sset_instance: func [l_v] [
    (SubDirectory__clinit)
    SubDirectory__sv_instance: l_v
    return l_v
    0.0
]
SubDirectory__clinit: func [] [
    if (not (SubDirectory__sinit == 0.0)) [
        return 0.0
    ]
    SubDirectory__sinit: 1.0
    (Object__clinit)
    SubDirectory__sv_instance: (SubDirectory__new_0)
    return 0.0
    0.0
]
SubDirectory__initFields: func [l_this] [
    (SubDirectory__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SubDirectory__s_getInstance_0: func [] [
    (SubDirectory__clinit)
    return (SubDirectory__sget_instance)
    return 0.0
    0.0
]
SubDirectory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SubDirectory__initFields l_this)
    return 0.0
    0.0
]
SubDirectory__new_0: func [/local l_this] [
    l_this: 0.0
    (SubDirectory__clinit)
    l_this: (jnew jcid_SubDirectory jsize_SubDirectory)
    (SubDirectory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SubDirectory__m_search_2__pOO: func [l_this l_p_fileFilter l_p_file /local l_l_fileFilter l_l_file] [
    l_l_fileFilter: 0.0 l_l_file: 0.0
    l_l_fileFilter: l_p_fileFilter
    l_l_file: l_p_file
    return (jm_search_3__hOOZ (SubDirectory__uget_directory l_this) l_l_fileFilter l_l_file 1.0)
    return 0.0
    0.0
]
SubDirectory__m_search_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    return (jm_search_2__hOZ (SubDirectory__uget_directory l_this) l_l_file 1.0)
    return 0.0
    0.0
]
SubDirectory__m_search_2__pSO: func [l_this l_p_searchValue l_p_file /local l_l_searchValue l_l_file] [
    l_l_searchValue: 0.0 l_l_file: 0.0
    l_l_searchValue: l_p_searchValue
    l_l_file: l_p_file
    return (jm_search_3__hSOZ (SubDirectory__uget_directory l_this) l_l_searchValue l_l_file 1.0)
    return 0.0
    0.0
]
SubDirectory__m_search_2__pIO: func [l_this l_p_level l_p_file /local l_l_level l_l_file] [
    l_l_level: 0.0 l_l_file: 0.0
    l_l_level: l_p_level
    l_l_file: l_p_file
    return (jm_search_3__hIOZ (SubDirectory__uget_directory l_this) l_l_level l_l_file 1.0)
    return 0.0
    0.0
]
SubDirectory__s_toString_1__pO: func [l_p_files /local l_l_files l_l_stringBuffer l_l_NEW_LINE l_l_size l_l_index l_jfirst_N68567 l_l_file] [
    l_l_files: 0.0 l_l_stringBuffer: 0.0 l_l_NEW_LINE: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68567: 0.0 l_l_file: 0.0
    (SubDirectory__clinit)
    l_l_files: l_p_files
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_NEW_LINE: (jgetf_NEW_LINE (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_files)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68567: 1.0
    forever [
        if (not (l_jfirst_N68567 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68567: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_file: (jm_get_1__hI l_l_files l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_NEW_LINE)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]

