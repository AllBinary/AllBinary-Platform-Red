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
; jpackage org.allbinary.logic.io.file.visitor
; jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
IncludeFileExtensionsBooleanFileVisitor__sinit: 0.0
IncludeFileExtensionsBooleanFileVisitor__clinit: func [] [
    if (not (IncludeFileExtensionsBooleanFileVisitor__sinit == 0.0)) [
        return 0.0
    ]
    IncludeFileExtensionsBooleanFileVisitor__sinit: 1.0
    (BooleanFileVisitor__clinit)
    return 0.0
    0.0
]
IncludeFileExtensionsBooleanFileVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
IncludeFileExtensionsBooleanFileVisitor__init_1: func [l_this l_p_filterStringBasicArrayList /local l_l_filterStringBasicArrayList] [
    l_l_filterStringBasicArrayList: 0.0
    l_l_filterStringBasicArrayList: l_p_filterStringBasicArrayList
    (BooleanFileVisitor__init_1 l_this l_l_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (IncludeFileExtensionsBooleanFileVisitor__initFields l_this)
    return 0.0
    0.0
]
IncludeFileExtensionsBooleanFileVisitor__new_1: func [l_p_filterStringBasicArrayList /local l_this] [
    l_this: 0.0
    (IncludeFileExtensionsBooleanFileVisitor__clinit)
    l_this: (jnew jcid_IncludeFileExtensionsBooleanFileVisitor jsize_IncludeFileExtensionsBooleanFileVisitor)
    (IncludeFileExtensionsBooleanFileVisitor__init_1 l_this l_p_filterStringBasicArrayList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO: func [l_this l_p_file /local l_l_file] [
    l_l_file: 0.0
    l_l_file: l_p_file
    if ((either ((jm_size_0 (jm_getFilterStringBasicArrayList_0 l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return (BooleanFileVisitor__m_visit_1__hO l_this l_l_file)
    return 0.0
    0.0
]
IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS: func [l_this l_p_file l_p_fileNameString /local l_l_file l_l_fileNameString l_l_fileNameAndExtension l_l_startIndex l_l_fileName] [
    l_l_file: 0.0 l_l_fileNameString: 0.0 l_l_fileNameAndExtension: 0.0 l_l_startIndex: 0.0 l_l_fileName: 0.0
    l_l_file: l_p_file
    l_l_fileNameString: l_p_fileNameString
    l_l_fileNameAndExtension: (jm_getPath_0 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_length_0 l_l_fileNameAndExtension) > (jm_length_0 l_l_fileNameString)) [1.0] [0.0]) <> 0.0) [
        l_l_startIndex: (ji ((jm_length_0 l_l_fileNameAndExtension) - (jm_length_0 l_l_fileNameString)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_fileName: (jm_substring_1__hI l_l_fileNameAndExtension l_l_startIndex)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((jm_compareTo_1__hS l_l_fileName l_l_fileNameString) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]

