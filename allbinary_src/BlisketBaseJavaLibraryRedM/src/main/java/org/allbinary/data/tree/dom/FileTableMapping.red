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
; jpackage org.allbinary.data.tree.dom
; jclass FileTableMapping extends Object implements TableMappingInterface
; jfield FileTableMapping file
FileTableMapping__sinit: 0.0
FileTableMapping__clinit: func [] [
    if (not (FileTableMapping__sinit == 0.0)) [
        return 0.0
    ]
    FileTableMapping__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FileTableMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
FileTableMapping__init_1: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileTableMapping__initFields l_this)
    (FileTableMapping__uset_file l_this l_l_file)
    return 0.0
    0.0
]
FileTableMapping__new_1: func [l_p_file /local l_this] [
    l_this: 0.0
    (FileTableMapping__clinit)
    l_this: (jnew jcid_FileTableMapping jsize_FileTableMapping)
    (FileTableMapping__init_1 l_this l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileTableMapping__m_getKey_0: func [l_this] [
    return (jm_getPath_0 (FileTableMapping__uget_file l_this))
    return 0.0
    0.0
]
FileTableMapping__m_toVector_0: func [l_this /local l_l_filePropertyVector] [
    l_l_filePropertyVector: 0.0
    l_l_filePropertyVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_filePropertyVector (jm_getAbsolutePath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_filePropertyVector (jm_getCanonicalPath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_filePropertyVector (jm_getName_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_filePropertyVector (jm_getParent_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_filePropertyVector (jm_getPath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_filePropertyVector
    return 0.0
    0.0
]
FileTableMapping__m_toHashMap_0: func [l_this /local l_l_filePropertyHashMap l_l_pathData l_l_pathUtil l_l_rootFileName l_l_fileData] [
    l_l_filePropertyHashMap: 0.0 l_l_pathData: 0.0 l_l_pathUtil: 0.0 l_l_rootFileName: 0.0 l_l_fileData: 0.0
    l_l_filePropertyHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathData: (AbPathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathUtil: (PathUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rootFileName: (jm_getNameFromPath_1__hS l_l_pathData (jm_getWithoutExtension_1__hS l_l_pathUtil (jm_getPath_0 (FileTableMapping__uget_file l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ROOT_NAME l_l_fileData) l_l_rootFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ISFILE l_l_fileData) (jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isFile_0 (FileTableMapping__uget_file l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ISDIRECTORY l_l_fileData) (jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isDirectory_0 (FileTableMapping__uget_file l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ISHIDDEN l_l_fileData) (jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isHidden_0 (FileTableMapping__uget_file l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ISABSOLUTE l_l_fileData) (jm_toString_0 (Boolean__s_valueOf_1__hZ (jm_isAbsolute_0 (FileTableMapping__uget_file l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_ABSOLUTE_PATH l_l_fileData) (jm_getAbsolutePath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_CANONICAL_PATH l_l_fileData) (jm_getCanonicalPath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_NAME l_l_fileData) (jm_getName_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_PARENT l_l_fileData) (jm_getParent_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_filePropertyHashMap (jgetf_PATH l_l_fileData) (jm_getPath_0 (FileTableMapping__uget_file l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_filePropertyHashMap
    return 0.0
    0.0
]

