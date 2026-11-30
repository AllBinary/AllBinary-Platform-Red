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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile
; jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
; jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
SavedCaptureGenericProfileDataWorkerType__sinit: 0.0
SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: 0.0
SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE: func [] [
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
    0.0
]
SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE: func [l_v] [
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: l_v
    return l_v
    0.0
]
SavedCaptureGenericProfileDataWorkerType__clinit: func [] [
    if (not (SavedCaptureGenericProfileDataWorkerType__sinit == 0.0)) [
        return 0.0
    ]
    SavedCaptureGenericProfileDataWorkerType__sinit: 1.0
    (GenericProfileDataWorkerType__clinit)
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE: (SavedCaptureGenericProfileDataWorkerType__new_3 (jr_concat (jr_str (jr_lit "jls_c35bb6dd8f91a282")) (jm_getName_0 (InputImageType__sget_CAPTURE))) (jr_str (jr_lit "jls_8b3d3a558768dbf8")) 100.0)
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__initFields: func [l_this] [
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__init_3: func [l_this l_p_name l_p_path l_p_lastFrame /local l_l_name l_l_path l_l_lastFrame] [
    l_l_name: 0.0 l_l_path: 0.0 l_l_lastFrame: 0.0
    l_l_name: l_p_name
    l_l_path: l_p_path
    l_l_lastFrame: l_p_lastFrame
    (GenericProfileDataWorkerType__init_1 l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SavedCaptureGenericProfileDataWorkerType__initFields l_this)
    (jm_setPath_1__hS l_this l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLastFrame_1__hI l_this l_l_lastFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__new_3: func [l_p_name l_p_path l_p_lastFrame /local l_this] [
    l_this: 0.0
    (SavedCaptureGenericProfileDataWorkerType__clinit)
    l_this: (jnew jcid_SavedCaptureGenericProfileDataWorkerType jsize_SavedCaptureGenericProfileDataWorkerType)
    (SavedCaptureGenericProfileDataWorkerType__init_3 l_this l_p_name l_p_path l_p_lastFrame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SavedCaptureGenericProfileDataWorkerType__m_getPath_0: func [l_this] [
    return (SavedCaptureGenericProfileDataWorkerType__uget_path l_this)
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS: func [l_this l_p_path /local l_l_path] [
    l_l_path: 0.0
    l_l_path: l_p_path
    (SavedCaptureGenericProfileDataWorkerType__uset_path l_this l_l_path)
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0: func [l_this] [
    return (SavedCaptureGenericProfileDataWorkerType__uget_lastFrame l_this)
    return 0.0
    0.0
]
SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI: func [l_this l_p_lastFrame /local l_l_lastFrame] [
    l_l_lastFrame: 0.0
    l_l_lastFrame: l_p_lastFrame
    (SavedCaptureGenericProfileDataWorkerType__uset_lastFrame l_this l_l_lastFrame)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c35bb6dd8f91a282" [83 97 118 101 100 32]
put jlsc "jls_8b3d3a558768dbf8" [99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92]

