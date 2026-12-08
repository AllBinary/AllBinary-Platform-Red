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
; jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
; jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
; jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
StoreFileGenerator__sinit: 0.0
StoreFileGenerator__clinit: func [] [
    if (not (StoreFileGenerator__sinit == 0.0)) [
        return 0.0
    ]
    StoreFileGenerator__sinit: 1.0
    (TransformInfoObjectConfigGenerator__clinit)
    return 0.0
    0.0
]
StoreFileGenerator__initFields: func [l_this] [
    (StoreFileGenerator__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFileGenerator__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreFileGenerator__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface l_l_weblisketSession l_l_stringBuffer l_l_abPath l_l_fileName l_l_stringValidationUtil l_l_transformInfoHttpStoreInterface l_l_outputMappingHashMap l_l_replace l_l_tempOutput] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0 l_l_weblisketSession: 0.0 l_l_stringBuffer: 0.0 l_l_abPath: 0.0 l_l_fileName: 0.0 l_l_stringValidationUtil: 0.0 l_l_transformInfoHttpStoreInterface: 0.0 l_l_outputMappingHashMap: 0.0 l_l_replace: 0.0 l_l_tempOutput: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TransformInfoObjectConfigGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFileGenerator__initFields l_this)
    l_l_httpTransformInfoInterface: l_l_transformInfoInterface
    l_l_weblisketSession: (WeblisketSession__new_2 (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jm_getPageContext_0 l_l_httpTransformInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getStoreName_0 l_l_weblisketSession))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_stringBuffer) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileName: (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_FILE (InputOutputTypeData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_fileName) <> 0.0) [
        l_l_transformInfoHttpStoreInterface: l_l_transformInfoInterface
        l_l_fileName: (jm_substring_1__hI (jm_getName_0 l_l_transformInfoInterface) (ji ((jm_length_0 (jm_getStoreName_0 l_l_transformInfoHttpStoreInterface)) + 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_outputMappingHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_outputMappingHashMap (jgetf_PREVIEW (TransformInfosData__s_getInstance_0)) (jr_str (jr_lit "jls_40b05179f45225ff")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_outputMappingHashMap (jgetf_SMALL_PREVIEW (TransformInfosData__s_getInstance_0)) (jr_str (jr_lit "jls_a1fb80d241ac168b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS l_l_outputMappingHashMap (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_replace: (Replace__new_1 l_l_outputMappingHashMap)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_fileName: (jm_all_1__hS l_l_replace l_l_fileName)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_fileName) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_5f8a6c4023bcb649"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_tempOutput: (jm_get_1__hS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_NAME (InputOutputTypeData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil l_l_tempOutput) <> 0.0) [
        l_l_tempOutput: (jgetf_DEFAULT (InputOutputTypeData__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (StoreFileGenerator__uset_output l_this l_l_tempOutput)
    if ((jm_isEmpty_1__hS l_l_stringValidationUtil (StoreFileGenerator__uget_output l_this)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_b87c463126cf4b68"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (StoreFileGenerator__uget_output l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abPath: (AbPath__new_2 (jm_toString_0 l_l_abPath) (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFileGenerator__uset_fileAbPath l_this l_l_abPath)
    (StoreFileGenerator__uset_file l_this (AbFile__s_createAbFileFromAbPath_1__hO (StoreFileGenerator__uget_fileAbPath l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jm_toString_0 (StoreFileGenerator__uget_fileAbPath l_this))) l_this (jgetf_CONSTRUCTOR (StoreFileGenerator__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
StoreFileGenerator__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (StoreFileGenerator__clinit)
    l_this: (jnew jcid_StoreFileGenerator jsize_StoreFileGenerator)
    (StoreFileGenerator__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFileGenerator__m_process_1__pS: func [l_this l_p_input /local l_l_input l_l_inputStream] [
    l_l_input: 0.0 l_l_inputStream: 0.0
    l_l_input: l_p_input
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil l_this) (jr_str (jr_lit "jls_185f3de5ca119b56")) l_this (jgetf_PROCESS (StoreFileGenerator__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jnot (jm_exists_0 (StoreFileGenerator__uget_file l_this))) <> 0.0) [
        (jm_createNewFile_0 (StoreFileGenerator__uget_file l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_exists_0 (StoreFileGenerator__uget_file l_this)) <> 0.0) [
        l_l_inputStream: (ByteArrayInputStream__new_1 (jm_getBytes_0 l_l_input))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_write_2__hOO (FileUtil__s_getInstance_0) l_l_inputStream (StoreFileGenerator__uget_file l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_8f8868afe9be5bd2")) (jm_toString_0 (StoreFileGenerator__uget_fileAbPath l_this)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreFileGenerator__uget_logUtil l_this) (jr_str (jr_lit "jls_365437b01a78df41")) l_this (jgetf_PROCESS (StoreFileGenerator__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_40b05179f45225ff" [80 114 101 118 105 101 119]
put jlsc "jls_a1fb80d241ac168b" [83 109 97 108 108 80 114 101 118 105 101 119]
put jlsc "jls_5f8a6c4023bcb649" [84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 70 105 108 101 78 97 109 101 32 78 111 116 32 83 112 101 99 105 102 105 101 100]
put jlsc "jls_b87c463126cf4b68" [84 114 97 110 115 102 111 114 109 73 110 102 111 79 98 106 101 99 116 67 111 110 102 105 103 71 101 110 101 114 97 116 111 114 32 79 117 116 112 117 116 61 101 120 116 101 110 115 105 111 110 32 78 111 116 32 83 112 101 99 105 102 105 101 100]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_185f3de5ca119b56" [80 114 111 99 101 115 115 105 110 103]
put jlsc "jls_8f8868afe9be5bd2" [67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32]
put jlsc "jls_365437b01a78df41" [80 114 111 99 101 115 115 101 100]

