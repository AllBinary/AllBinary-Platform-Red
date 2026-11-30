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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
; jclass LogoImageFileUtil extends Object
; jfield LogoImageFileUtil directory fileName imageFileAbPath
LogoImageFileUtil__sinit: 0.0
LogoImageFileUtil__clinit: func [] [
    if (not (LogoImageFileUtil__sinit == 0.0)) [
        return 0.0
    ]
    LogoImageFileUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LogoImageFileUtil__initFields: func [l_this] [
    (LogoImageFileUtil__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogoImageFileUtil__init_2: func [l_this l_p_imageAbPath l_p_imageFile /local l_l_imageAbPath l_l_imageFile] [
    l_l_imageAbPath: 0.0 l_l_imageFile: 0.0
    l_l_imageAbPath: l_p_imageAbPath
    l_l_imageFile: l_p_imageFile
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogoImageFileUtil__initFields l_this)
    (LogoImageFileUtil__uset_fileName l_this l_l_imageFile)
    (LogoImageFileUtil__uset_imageFileAbPath l_this l_l_imageAbPath)
    return 0.0
    0.0
]
LogoImageFileUtil__new_2: func [l_p_imageAbPath l_p_imageFile /local l_this] [
    l_this: 0.0
    (LogoImageFileUtil__clinit)
    l_this: (jnew jcid_LogoImageFileUtil jsize_LogoImageFileUtil)
    (LogoImageFileUtil__init_2 l_this l_p_imageAbPath l_p_imageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogoImageFileUtil__m_saveFiles_1__pO: func [l_this l_p_fileItem /local l_l_fileItem l_l_originalImageFile] [
    l_l_fileItem: 0.0 l_l_originalImageFile: 0.0
    l_l_fileItem: l_p_fileItem
    if ((either ((LogoImageFileUtil__uget_fileName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0ff2c2928b05618e"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_create_1__hO (LogoImageFileUtil__uget_directory l_this) (LogoImageFileUtil__uget_imageFileAbPath l_this))) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d0259dc23d1b881f"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_originalImageFile: (AbFile__s_createAbFile_1__hS (jr_concat (jm_toString_0 (LogoImageFileUtil__uget_imageFileAbPath l_this)) (LogoImageFileUtil__uget_fileName l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createNewFile_0 l_l_originalImageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hOO (FileUtil__s_getInstance_0) (ByteArrayInputStream__new_1 (jm_get_0 l_l_fileItem)) l_l_originalImageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0ff2c2928b05618e" [73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108]
put jlsc "jls_d0259dc23d1b881f" [85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 99 114 101 97 116 97 98 108 101 32 100 105 114 101 99 116 111 114 121]

