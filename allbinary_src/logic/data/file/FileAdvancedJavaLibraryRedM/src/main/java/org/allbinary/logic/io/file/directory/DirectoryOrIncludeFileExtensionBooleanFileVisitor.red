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
; jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
; jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: 0.0
DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit: func [] [
    if (not (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit == 0.0)) [
        return 0.0
    ]
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: 1.0
    (IncludeFileExtensionsBooleanFileVisitor__clinit)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1: func [l_this l_p_filterStringBasicArrayList /local l_l_filterStringBasicArrayList] [
    l_l_filterStringBasicArrayList: 0.0
    l_l_filterStringBasicArrayList: l_p_filterStringBasicArrayList
    (IncludeFileExtensionsBooleanFileVisitor__init_1 l_this l_l_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields l_this)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString l_this 0.0)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1: func [l_p_filterStringBasicArrayList /local l_this] [
    l_this: 0.0
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit)
    l_this: (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 l_this l_p_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2: func [l_this l_p_filterStringBasicArrayList l_p_includesString /local l_l_filterStringBasicArrayList l_l_includesString] [
    l_l_filterStringBasicArrayList: 0.0 l_l_includesString: 0.0
    l_l_filterStringBasicArrayList: l_p_filterStringBasicArrayList
    l_l_includesString: l_p_includesString
    (IncludeFileExtensionsBooleanFileVisitor__init_1 l_this l_l_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields l_this)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString l_this l_l_includesString)
    return 0.0
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2: func [l_p_filterStringBasicArrayList l_p_includesString /local l_this] [
    l_this: 0.0
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit)
    l_this: (jnew jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    (DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 l_this l_p_filterStringBasicArrayList l_p_includesString)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    if ((jm_isDirectory_0 l_l_file) <> 0.0) [
        return 1.0
    ]
    either ((either (any [((either ((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_indexOf_1__hS (jm_getAbsolutePath_0 l_l_file) (DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString l_this)) >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO l_this l_l_file)
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

