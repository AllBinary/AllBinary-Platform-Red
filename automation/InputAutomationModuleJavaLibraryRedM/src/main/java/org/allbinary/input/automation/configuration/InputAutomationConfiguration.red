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
; jpackage org.allbinary.input.automation.configuration
; jclass InputAutomationConfiguration extends Object
; jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
InputAutomationConfiguration__sinit: 0.0
InputAutomationConfiguration__sv_FILENAME: 0.0
InputAutomationConfiguration__sget_FILENAME: func [] [
    (InputAutomationConfiguration__clinit)
    return InputAutomationConfiguration__sv_FILENAME
    0.0
]
InputAutomationConfiguration__sset_FILENAME: func [l_v] [
    (InputAutomationConfiguration__clinit)
    InputAutomationConfiguration__sv_FILENAME: l_v
    return l_v
    0.0
]
InputAutomationConfiguration__clinit: func [] [
    if (not (InputAutomationConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationConfiguration__sinit: 1.0
    (Object__clinit)
    InputAutomationConfiguration__sv_FILENAME: (jr_str (jr_lit "jls_fd19ca9d314bc768"))
    return 0.0
    0.0
]
InputAutomationConfiguration__initFields: func [l_this] [
    (InputAutomationConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationConfiguration__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationConfiguration__initFields l_this)
    return 0.0
    0.0
]
InputAutomationConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationConfiguration__clinit)
    l_this: (jnew jcid_InputAutomationConfiguration jsize_InputAutomationConfiguration)
    (InputAutomationConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationConfiguration__s_getFile_0: func [] [
    (InputAutomationConfiguration__clinit)
    return (File__new_1 (InputAutomationConfiguration__uget_FILENAME 0.0))
    return 0.0
    0.0
]
InputAutomationConfiguration__m_isInstalled_0: func [l_this] [
    return (InputAutomationConfiguration__uget_installed l_this)
    return 0.0
    0.0
]
InputAutomationConfiguration__m_setInstalled_1__pZ: func [l_this l_p_installed /local l_l_installed] [
    l_l_installed: 0.0
    l_l_installed: l_p_installed
    (InputAutomationConfiguration__uset_installed l_this l_l_installed)
    (jm_putF_3__hSOS (InputAutomationConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3ad2d79d94de4d99")) (jr_strOfBool l_l_installed)) l_this (jr_str (jr_lit "jls_9354a0bceb49d33e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0: func [l_this] [
    return (InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList l_this)
    return 0.0
    0.0
]
InputAutomationConfiguration__m_save_0: func [l_this /local l_l_document l_l_file l_l_jaxbContext l_l_marshaller] [
    l_l_document: 0.0 l_l_file: 0.0 l_l_jaxbContext: 0.0 l_l_marshaller: 0.0
    l_l_document: (DomDocumentHelper__s_create_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (File__new_1 (InputAutomationConfiguration__uget_FILENAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copy_2__hOO (FileUtil__s_getInstance_0) (AbPath__new_2 (jm_getAbsolutePath_0 l_l_file) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) (AbPath__new_2 (jr_concat (jm_getAbsolutePath_0 l_l_file) (jr_str (jr_lit "jls_8c68e144684df0b3"))) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jaxbContext: (JAXBContext__s_newInstance_1__hU (jr_str (jr_lit "jls_3974a5d0c2d02b73")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_marshaller: (jm_createMarshaller_0 l_l_jaxbContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setProperty_2__hUZ l_l_marshaller (Marshaller__sget_JAXB_FORMATTED_OUTPUT) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_marshal_2__hOO l_l_marshaller l_this l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DomDocumentFileHelper__s_save_2__hUO (FileWrapperUtil__s_wrapFile_1__hO l_l_file) l_l_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd19ca9d314bc768" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 46 120 109 108]
put jlsc "jls_3ad2d79d94de4d99" [73 110 115 116 97 108 108 101 100 58 32]
put jlsc "jls_9354a0bceb49d33e" [115 101 116 73 110 116 97 108 108 101 100]
put jlsc "jls_8c68e144684df0b3" [46 98 97 107 46 120 109 108]
put jlsc "jls_3974a5d0c2d02b73" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110]

