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
; jpackage org.allbinary.logic.io.file
; jclass AbFile extends Object implements AbFileInterface
; jfield AbFile file
AbFile__sinit: 0.0
AbFile__sv_NULL_FILE: 0.0
AbFile__sget_NULL_FILE: func [] [
    (AbFile__clinit)
    return AbFile__sv_NULL_FILE
    0.0
]
AbFile__sset_NULL_FILE: func [l_v] [
    (AbFile__clinit)
    AbFile__sv_NULL_FILE: l_v
    return l_v
    0.0
]
AbFile__clinit: func [] [
    if (not (AbFile__sinit == 0.0)) [
        return 0.0
    ]
    AbFile__sinit: 1.0
    (Object__clinit)
    AbFile__sv_NULL_FILE: (AbFile__s_createAbFileFromRawPath_1__hS (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
AbFile__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFile__s_createAbFileWithChild_2__pOS: func [l_p_file l_p_childPathName /local l_l_file l_l_childPathName] [
    l_l_file: 0.0 l_l_childPathName: 0.0
    (AbFile__clinit)
    l_l_file: l_p_file
    l_l_childPathName: l_p_childPathName
    return (AbFile__new_1 (File__new_2 (jm_getFile_0 l_l_file) l_l_childPathName))
    return 0.0
    0.0
]
AbFile__s_createAbFile_1__pS: func [l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    (AbFile__clinit)
    l_l_filePath: l_p_filePath
    return (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 (AbPath__new_2 l_l_filePath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))))
    return 0.0
    0.0
]
AbFile__s_createAbFilePathAndName_2__pSS: func [l_p_filePath l_p_fileName /local l_l_filePath l_l_fileName] [
    l_l_filePath: 0.0 l_l_fileName: 0.0
    (AbFile__clinit)
    l_l_filePath: l_p_filePath
    l_l_fileName: l_p_fileName
    return (AbFile__new_1 (File__new_2 (jm_toFileSystemString_0 (AbPath__new_2 l_l_filePath (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))) l_l_fileName))
    return 0.0
    0.0
]
AbFile__s_createAbFileFromAbPath_1__pO: func [l_p_abPath /local l_l_abPath] [
    l_l_abPath: 0.0
    (AbFile__clinit)
    l_l_abPath: l_p_abPath
    return (AbFile__new_1 (File__new_1 (jm_toFileSystemString_0 l_l_abPath)))
    return 0.0
    0.0
]
AbFile__s_createAbFileFromRawPath_1__pS: func [l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    (AbFile__clinit)
    l_l_filePath: l_p_filePath
    return (AbFile__new_1 (File__new_1 l_l_filePath))
    return 0.0
    0.0
]
AbFile__init_1: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFile__initFields l_this)
    (AbFile__uset_file l_this l_l_file)
    return 0.0
    0.0
]
AbFile__new_1: func [l_p_file /local l_this] [
    l_this: 0.0
    (AbFile__clinit)
    l_this: (jnew jcid_AbFile jsize_AbFile)
    (AbFile__init_1 l_this l_p_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFile__m_getFile_0: func [l_this] [
    return (AbFile__uget_file l_this)
    return 0.0
    0.0
]
AbFile__m_getName_0: func [l_this] [
    return (jm_getName_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getParent_0: func [l_this] [
    return (jm_getParent_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getParentFile_0: func [l_this] [
    return (jm_getParentFile_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getPath_0: func [l_this] [
    return (jm_getPath_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_isAbsolute_0: func [l_this] [
    return (jm_isAbsolute_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getAbsolutePath_0: func [l_this] [
    return (jm_getAbsolutePath_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getAbsoluteFile_0: func [l_this] [
    return (jm_getAbsoluteFile_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getCanonicalPath_0: func [l_this] [
    return (jm_getCanonicalPath_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getCanonicalFile_0: func [l_this] [
    return (jm_getCanonicalFile_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_toURI_0: func [l_this] [
    return (jm_toURI_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_canRead_0: func [l_this] [
    return (jm_canRead_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_canWrite_0: func [l_this] [
    return (jm_canWrite_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_exists_0: func [l_this] [
    return (jm_exists_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_isDirectory_0: func [l_this] [
    return (jm_isDirectory_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_isFile_0: func [l_this] [
    return (jm_isFile_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_isHidden_0: func [l_this] [
    return (jm_isHidden_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_lastModified_0: func [l_this] [
    return (jm_lastModified_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_length_0: func [l_this] [
    return (jm_length_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_createNewFile_0: func [l_this] [
    return (jm_createNewFile_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_delete_0: func [l_this] [
    return (jm_delete_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_deleteOnExit_0: func [l_this] [
    (jm_deleteOnExit_0 (AbFile__uget_file l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFile__m_list_0: func [l_this] [
    return (jm_list_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_listWithFilter_1__pO__xFilenameFilter: func [l_this l_p_filter /local l_l_filter] [
    l_l_filter: 0.0
    l_l_filter: l_p_filter
    return (jm_list_1__hO__xFilenameFilter (AbFile__uget_file l_this) l_l_filter)
    return 0.0
    0.0
]
AbFile__m_listFiles_0: func [l_this] [
    return (jm_listFiles_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter: func [l_this l_p_filter /local l_l_filter] [
    l_l_filter: 0.0
    l_l_filter: l_p_filter
    return (jm_listFiles_1__hO__xFilenameFilter (AbFile__uget_file l_this) l_l_filter)
    return 0.0
    0.0
]
AbFile__m_listFilesFileFilter_1__pO__xFileFilter: func [l_this l_p_filter /local l_l_filter] [
    l_l_filter: 0.0
    l_l_filter: l_p_filter
    return (jm_listFiles_1__hO__xFileFilter (AbFile__uget_file l_this) l_l_filter)
    return 0.0
    0.0
]
AbFile__m_mkdir_0: func [l_this] [
    return (jm_mkdir_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_mkdirs_0: func [l_this] [
    return (jm_mkdirs_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_renameTo_1__pO__xAbFile: func [l_this l_p_dest /local l_l_dest] [
    l_l_dest: 0.0
    l_l_dest: l_p_dest
    return (jm_renameTo_1__hO__xFile (AbFile__uget_file l_this) (jm_getFile_0 l_l_dest))
    return 0.0
    0.0
]
AbFile__m_setLastModified_1__pL: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    return (jm_setLastModified_1__hL (AbFile__uget_file l_this) l_l_time)
    return 0.0
    0.0
]
AbFile__m_setReadOnly_0: func [l_this] [
    return (jm_setReadOnly_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_setWritable_2__pZZ: func [l_this l_p_writable l_p_ownerOnly /local l_l_writable l_l_ownerOnly] [
    l_l_writable: 0.0 l_l_ownerOnly: 0.0
    l_l_writable: l_p_writable
    l_l_ownerOnly: l_p_ownerOnly
    return (jm_setExecutable_2__hZZ (AbFile__uget_file l_this) l_l_writable l_l_ownerOnly)
    return 0.0
    0.0
]
AbFile__m_setWritable_1__pZ: func [l_this l_p_writable /local l_l_writable] [
    l_l_writable: 0.0
    l_l_writable: l_p_writable
    return (jm_setWritable_1__hZ (AbFile__uget_file l_this) l_l_writable)
    return 0.0
    0.0
]
AbFile__m_setReadable_2__pZZ: func [l_this l_p_readable l_p_ownerOnly /local l_l_readable l_l_ownerOnly] [
    l_l_readable: 0.0 l_l_ownerOnly: 0.0
    l_l_readable: l_p_readable
    l_l_ownerOnly: l_p_ownerOnly
    return (jm_setReadable_2__hZZ (AbFile__uget_file l_this) l_l_readable l_l_ownerOnly)
    return 0.0
    0.0
]
AbFile__m_setReadable_1__pZ: func [l_this l_p_readable /local l_l_readable] [
    l_l_readable: 0.0
    l_l_readable: l_p_readable
    return (jm_setReadable_1__hZ (AbFile__uget_file l_this) l_l_readable)
    return 0.0
    0.0
]
AbFile__m_setExecutable_2__pZZ: func [l_this l_p_executable l_p_ownerOnly /local l_l_executable l_l_ownerOnly] [
    l_l_executable: 0.0 l_l_ownerOnly: 0.0
    l_l_executable: l_p_executable
    l_l_ownerOnly: l_p_ownerOnly
    return (jm_setExecutable_2__hZZ (AbFile__uget_file l_this) l_l_executable l_l_ownerOnly)
    return 0.0
    0.0
]
AbFile__m_setExecutable_1__pZ: func [l_this l_p_executable /local l_l_executable] [
    l_l_executable: 0.0
    l_l_executable: l_p_executable
    return (jm_setExecutable_1__hZ (AbFile__uget_file l_this) l_l_executable)
    return 0.0
    0.0
]
AbFile__m_canExecute_0: func [l_this] [
    return (jm_canExecute_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getTotalSpace_0: func [l_this] [
    return (jm_getTotalSpace_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getFreeSpace_0: func [l_this] [
    return (jm_getFreeSpace_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_getUsableSpace_0: func [l_this] [
    return (jm_getUsableSpace_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_compareTo_1__pO__xFile: func [l_this l_p_pathname /local l_l_pathname] [
    l_l_pathname: 0.0
    l_l_pathname: l_p_pathname
    return (jm_compareTo_1__hO__xFile (AbFile__uget_file l_this) l_l_pathname)
    return 0.0
    0.0
]
AbFile__m_equals_1__pO__xAny: func [l_this l_p_obj /local l_l_obj] [
    l_l_obj: 0.0
    l_l_obj: l_p_obj
    return (jm_equalsNotstring_2__hOO (TsUtil__s_getInstance_0) (AbFile__uget_file l_this) l_l_obj)
    return 0.0
    0.0
]
AbFile__m_hashCode_0: func [l_this] [
    return (jm_hashCode_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]
AbFile__m_toString_0: func [l_this] [
    return (jm_toString_0 (AbFile__uget_file l_this))
    return 0.0
    0.0
]

