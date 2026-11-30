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
; jpackage org.allbinary.logic.io
; jclass AbFileOutputStream extends OutputStream
; jfield AbFileOutputStream fileOutputStream
AbFileOutputStream__sinit: 0.0
AbFileOutputStream__clinit: func [] [
    if (not (AbFileOutputStream__sinit == 0.0)) [
        return 0.0
    ]
    AbFileOutputStream__sinit: 1.0
    (OutputStream__clinit)
    return 0.0
    0.0
]
AbFileOutputStream__initFields: func [l_this] [
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromAbFile_1__pO: func [l_p_file /local l_l_file] [
    l_l_file: 0.0
    (AbFileOutputStream__clinit)
    l_l_file: l_p_file
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 (AbFileNativeUtil__s_get_1__hO l_l_file)))
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ: func [l_p_file l_p_append /local l_l_file l_l_append] [
    l_l_file: 0.0 l_l_append: 0.0
    (AbFileOutputStream__clinit)
    l_l_file: l_p_file
    l_l_append: l_p_append
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 (jm_getPath_0 l_l_file)))
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromFilePath_1__pS: func [l_p_name /local l_l_name] [
    l_l_name: 0.0
    (AbFileOutputStream__clinit)
    l_l_name: l_p_name
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 l_l_name))
    return 0.0
    0.0
]
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ: func [l_p_name l_p_append /local l_l_name l_l_append] [
    l_l_name: 0.0 l_l_append: 0.0
    (AbFileOutputStream__clinit)
    l_l_name: l_p_name
    l_l_append: l_p_append
    return (AbFileOutputStream__new_1 (FileOutputStream__new_1 l_l_name))
    return 0.0
    0.0
]
AbFileOutputStream__init_1: func [l_this l_p_fileOutputStream /local l_l_fileOutputStream] [
    l_l_fileOutputStream: 0.0
    l_l_fileOutputStream: l_p_fileOutputStream
    (OutputStream__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileOutputStream__initFields l_this)
    (AbFileOutputStream__uset_fileOutputStream l_this l_l_fileOutputStream)
    return 0.0
    0.0
]
AbFileOutputStream__new_1: func [l_p_fileOutputStream /local l_this] [
    l_this: 0.0
    (AbFileOutputStream__clinit)
    l_this: (jnew jcid_AbFileOutputStream jsize_AbFileOutputStream)
    (AbFileOutputStream__init_1 l_this l_p_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileOutputStream__m_close_0: func [l_this] [
    (jm_close_0 (AbFileOutputStream__uget_fileOutputStream l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileOutputStream__m_getChannel_0: func [l_this] [
    return (jm_getChannel_0 (AbFileOutputStream__uget_fileOutputStream l_this))
    return 0.0
    0.0
]
AbFileOutputStream__m_write_1__pA: func [l_this l_p_buffer /local l_l_buffer] [
    l_l_buffer: 0.0
    l_l_buffer: l_p_buffer
    (jm_write_1__hA (AbFileOutputStream__uget_fileOutputStream l_this) l_l_buffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileOutputStream__m_write_3__pAII: func [l_this l_p_buffer l_p_offset l_p_count /local l_l_buffer l_l_offset l_l_count] [
    l_l_buffer: 0.0 l_l_offset: 0.0 l_l_count: 0.0
    l_l_buffer: l_p_buffer
    l_l_offset: l_p_offset
    l_l_count: l_p_count
    (jm_write_3__hAII (AbFileOutputStream__uget_fileOutputStream l_this) l_l_buffer l_l_offset l_l_count)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileOutputStream__m_write_1__pI: func [l_this l_p_b /local l_l_b] [
    l_l_b: 0.0
    l_l_b: l_p_b
    (jm_write_1__hI (AbFileOutputStream__uget_fileOutputStream l_this) l_l_b)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

