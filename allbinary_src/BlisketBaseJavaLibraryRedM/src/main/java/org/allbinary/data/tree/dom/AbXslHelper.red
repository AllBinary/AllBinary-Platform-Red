;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jclass AbXslHelper extends Object
AbXslHelper__sinit: 0.0
AbXslHelper__sv_instance: 0.0
AbXslHelper__sget_instance: func [] [
    (AbXslHelper__clinit)
    return AbXslHelper__sv_instance
    0.0
]
AbXslHelper__sset_instance: func [l_v] [
    (AbXslHelper__clinit)
    AbXslHelper__sv_instance: l_v
    return l_v
    0.0
]
AbXslHelper__clinit: func [] [
    if (not (AbXslHelper__sinit == 0.0)) [
        return 0.0
    ]
    AbXslHelper__sinit: 1.0
    (Object__clinit)
    AbXslHelper__sv_instance: (AbXslHelper__new_0)
    return 0.0
    0.0
]
AbXslHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
AbXslHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AbXslHelper__initFields l_this)
    0.0
]
AbXslHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (AbXslHelper__clinit)
    l_this: (jnew jcid_AbXslHelper jsize_AbXslHelper)
    (AbXslHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbXslHelper__s_getInstance_0: func [] [
    (AbXslHelper__clinit)
    return (AbXslHelper__sget_instance)
    return 0.0
    0.0
]
AbXslHelper__m_translate_2__pOO: func [l_this l_p_xslFile l_p_xmlFile /local l_l_xslFile l_l_xmlFile] [
    l_l_xslFile: 0.0 l_l_xmlFile: 0.0
    l_l_xslFile: l_p_xslFile
    l_l_xmlFile: l_p_xmlFile
    return (jm_translate_2__hSS l_this (jm_getAbsolutePath_0 l_l_xslFile) (jm_getAbsolutePath_0 l_l_xmlFile))
    return 0.0
    0.0
]
AbXslHelper__m_translate_2__pOO: func [l_this l_p_xslPath l_p_xmlPath /local l_l_xslPath l_l_xmlPath] [
    l_l_xslPath: 0.0 l_l_xmlPath: 0.0
    l_l_xslPath: l_p_xslPath
    l_l_xmlPath: l_p_xmlPath
    return (jm_translate_2__hSS l_this (jm_getPath_0 l_l_xslPath) (jm_getPath_0 l_l_xmlPath))
    return 0.0
    0.0
]
AbXslHelper__m_translate_2__pSS: func [l_this l_p_xsltFilePath l_p_xmlFilePath /local l_l_xsltFilePath l_l_xmlFilePath l_l_outputStream l_l_e] [
    l_l_xsltFilePath: 0.0 l_l_xmlFilePath: 0.0 l_l_outputStream: 0.0 l_l_e: 0.0
    l_l_xsltFilePath: l_p_xsltFilePath
    l_l_xmlFilePath: l_p_xmlFilePath
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 (jm_translate_3__hOOO (XslHelper__s_getInstance_0) (StreamSource__new_1 l_l_xsltFilePath) (StreamSource__new_1 l_l_xmlFilePath) (StreamResult__new_1 l_l_outputStream)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

