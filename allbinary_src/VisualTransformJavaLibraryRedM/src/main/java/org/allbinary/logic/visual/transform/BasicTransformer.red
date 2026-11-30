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
; jpackage org.allbinary.logic.visual.transform
; jclass BasicTransformer extends AbTransformer
; jfield BasicTransformer logUtil streamUtil abeClientInformation
BasicTransformer__sinit: 0.0
BasicTransformer__clinit: func [] [
    if (not (BasicTransformer__sinit == 0.0)) [
        return 0.0
    ]
    BasicTransformer__sinit: 1.0
    (AbTransformer__clinit)
    return 0.0
    0.0
]
BasicTransformer__initFields: func [l_this] [
    (BasicTransformer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTransformer__uset_streamUtil l_this (StreamUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTransformer__init_2: func [l_this l_p_abeClientInformation l_p_transformInfoInterface /local l_l_abeClientInformation l_l_transformInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_transformInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (AbTransformer__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTransformer__initFields l_this)
    (BasicTransformer__uset_abeClientInformation l_this l_l_abeClientInformation)
    (jm_setTemplateAsInputStream_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTransformer__new_2: func [l_p_abeClientInformation l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (BasicTransformer__clinit)
    l_this: (jnew jcid_BasicTransformer jsize_BasicTransformer)
    (BasicTransformer__init_2 l_this l_p_abeClientInformation l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO: func [l_this l_p_file /local l_l_file l_l_outputStream l_l_inputStream l_l_abCrypt l_l_decrypted l_l_e l_l_stringBuffer l_jsave_N73428] [
    l_l_file: 0.0 l_l_outputStream: 0.0 l_l_inputStream: 0.0 l_l_abCrypt: 0.0 l_l_decrypted: 0.0 l_l_e: 0.0 l_l_stringBuffer: 0.0 l_jsave_N73428: 0.0
    l_l_file: l_p_file
    l_l_outputStream: 0.0
    l_l_inputStream: 0.0
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (jm_get_3__hOOA (BasicTransformer__uget_streamUtil l_this) l_l_inputStream l_l_outputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abCrypt: (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation l_this) (jm_getAbsolutePath_0 l_l_file)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_decrypted: (jm_decrypt_1__hU l_l_abCrypt (jm_toByteArray_0 l_l_outputStream))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0")) (jr_strOf (jr_newString1 l_l_decrypted))) l_this (jr_str (jr_lit "jls_afcd60c88d48e798")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setInputStream_1__hO l_this (ByteArrayInputStream__new_1 l_l_decrypted))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setURIResolver_1__hO l_this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e23ba008fcd59543")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_file))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_93938e04ae792b99")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_file))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_3834e01ae76122e2")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N73428: jexc
    jexc: 0.0
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73428
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTransformer__m_setEncryptedTemplateAsInputStream_0: func [l_this /local l_l_outputStream l_l_inputStream l_l_abCrypt l_l_decrypted l_l_e l_jsave_N74571] [
    l_l_outputStream: 0.0 l_l_inputStream: 0.0 l_l_abCrypt: 0.0 l_l_decrypted: 0.0 l_l_e: 0.0 l_jsave_N74571: 0.0
    l_l_outputStream: 0.0
    l_l_inputStream: 0.0
    forever [
        l_l_outputStream: (ByteArrayOutputStream__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputStream: (ByteArrayInputStream__new_1 (jm_getBytes_0 (jm_getTemplate_0 (jm_getTransformInfoInterface_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_outputStream: (jm_get_3__hOOA (BasicTransformer__uget_streamUtil l_this) l_l_inputStream l_l_outputStream (jr_newArray 16384.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_abCrypt: (AbCrypt__new_2 (KeySpecFactory__sget_DESEDE) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) (BasicTransformer__uget_abeClientInformation l_this) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_decrypted: (jm_decrypt_1__hU l_l_abCrypt (jm_toByteArray_0 l_l_outputStream))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1bbea8acce18f6c0")) (jm_toString_0 l_l_decrypted)) l_this (jr_str (jr_lit "jls_6125d77464ccc7d8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setInputStream_1__hO l_this (ByteArrayInputStream__new_1 l_l_decrypted))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setURIResolver_1__hO l_this (BasicUriResolver__new_1 (jgetf_ENCRYPTED_EXTENSION (TransformInfoTemplateData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ed37eee98ee6a1bb")) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this)))) l_this (jr_str (jr_lit "jls_3834e01ae76122e2")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N74571: jexc
    jexc: 0.0
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N74571
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTransformer__m_setTemplateAsInputStream_0: func [l_this /local l_l_inputStream l_l_outputStream l_l_transformInfoTemplateData l_l_pathUtil l_l_extension l_l_filePath l_l_stringBuffer l_l_encFile l_l_file l_l_e l_jsave_N75535] [
    l_l_inputStream: 0.0 l_l_outputStream: 0.0 l_l_transformInfoTemplateData: 0.0 l_l_pathUtil: 0.0 l_l_extension: 0.0 l_l_filePath: 0.0 l_l_stringBuffer: 0.0 l_l_encFile: 0.0 l_l_file: 0.0 l_l_e: 0.0 l_jsave_N75535: 0.0
    l_l_inputStream: 0.0
    l_l_outputStream: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jm_log_0 (jm_getTransformInfoInterface_0 l_this)) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transformInfoTemplateData: (TransformInfoTemplateData__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pathUtil: (PathUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_extension: (jm_getExtensionWithAbPath_1__hU l_l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_filePath: (jm_getWithoutExtensionWithAbPath_1__hU l_l_pathUtil (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jm_log_0 (jm_getTransformInfoInterface_0 l_this)) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            either ((either ((jm_compareTo_1__hS l_l_extension (jgetf_UNCRYPTED_EXTENSION l_l_transformInfoTemplateData)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_filePath)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jgetf_ENCRYPTED_EXTENSION l_l_transformInfoTemplateData))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_encFile: (AbFile__s_createAbFile_1__hS (jm_toString_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jm_log_0 (jm_getTransformInfoInterface_0 l_this)) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6386220ed6830a01")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFile_0 l_l_encFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_79169517e587adad")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_getPath_0 l_l_encFile))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                either ((jm_isFile_0 l_l_encFile) <> 0.0) [
                    (jm_setEncryptedTemplateFileAsInputStream_1__hO l_this l_l_encFile)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return 0.0
                ] [
                    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hU (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jm_log_0 (jm_getTransformInfoInterface_0 l_this)) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_9b975e8148b1f3cd")) (jr_strOfBool (jm_isFile_0 l_l_file))) l_this (jr_str (jr_lit "jls_da2d1810c9324258")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((jm_isFile_0 l_l_file) <> 0.0) [
                        l_l_inputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_outputStream: (ByteArrayOutputStream__new_0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_outputStream: (jm_get_3__hOOA (BasicTransformer__uget_streamUtil l_this) l_l_inputStream l_l_outputStream (jr_newArray 16384.0))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_putF_3__hSOS (BasicTransformer__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7574fd998cc28f6f")) (jm_toString_0 l_l_outputStream)) l_this (jr_str (jr_lit "jls_b5fedc6b08efed93")))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        (jm_setInputStream_1__hO l_this (ByteArrayInputStream__new_1 (jm_toByteArray_0 l_l_outputStream)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_setURIResolver_1__hO l_this (BasicUriResolver__new_1 (jgetf_UNCRYPTED_EXTENSION l_l_transformInfoTemplateData)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        return 0.0
                    ]
                ]
            ] [
                either ((either ((jm_compareTo_1__hS l_l_extension (jgetf_ENCRYPTED_EXTENSION l_l_transformInfoTemplateData)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_filePath)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jgetf_ENCRYPTED_EXTENSION l_l_transformInfoTemplateData))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_file: (AbFile__s_createAbFile_1__hS (jm_toString_0 l_l_stringBuffer))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_isFile_0 l_l_file) <> 0.0) [
                        (jm_setEncryptedTemplateFileAsInputStream_1__hO l_this l_l_file)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ] [
                    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_fff7d2bcacbacae3")) (jr_strOf (jm_getTemplateFilePath_0 (jm_getTransformInfoInterface_0 l_this))))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ] [
            (jm_setEncryptedTemplateAsInputStream_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicTransformer__uget_logUtil l_this) (jr_str (jr_lit "jls_b2ae8abc1381b00f")) l_this (jr_str (jr_lit "jls_da2d1810c9324258")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N75535: jexc
    jexc: 0.0
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_outputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (BasicTransformer__uget_streamUtil l_this) l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N75535
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_da865fdc088bfd11"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1bbea8acce18f6c0" [68 101 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 58 32 10]
put jlsc "jls_afcd60c88d48e798" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 102 105 108 101 41]
put jlsc "jls_e23ba008fcd59543" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 69 110 99 114 121 112 116 101 100 32 70 105 108 101 58 32]
put jlsc "jls_93938e04ae792b99" [32 10 78 97 109 101 58]
put jlsc "jls_3834e01ae76122e2" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 70 105 108 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]
put jlsc "jls_6125d77464ccc7d8" [115 101 116 69 110 99 114 121 112 116 101 100 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]
put jlsc "jls_ed37eee98ee6a1bb" [70 97 105 108 101 100 32 116 111 32 115 101 116 32 119 105 116 104 32 116 101 109 112 108 97 116 101 58 32]
put jlsc "jls_da2d1810c9324258" [115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]
put jlsc "jls_6386220ed6830a01" [69 110 99 114 121 112 116 101 100 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61]
put jlsc "jls_79169517e587adad" [10 69 110 99 84 101 109 112 108 97 116 101 70 105 108 101 80 97 116 104 58 32]
put jlsc "jls_9b975e8148b1f3cd" [84 101 109 112 108 97 116 101 32 70 105 108 101 32 105 115 70 105 108 101 61]
put jlsc "jls_7574fd998cc28f6f" [84 101 109 112 108 97 116 101 58 32]
put jlsc "jls_b5fedc6b08efed93" [103 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]
put jlsc "jls_fff7d2bcacbacae3" [86 105 101 119 32 84 101 109 112 108 97 116 101 32 70 105 108 101 32 84 121 112 101 32 73 115 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100 58 32]
put jlsc "jls_b2ae8abc1381b00f" [70 97 105 108 101 100 32 116 111 32 103 101 116 32 84 101 109 112 108 97 116 101 32 68 97 116 97]
put jlsc "jls_da865fdc088bfd11" [69 114 114 111 114 32 115 101 116 84 101 109 112 108 97 116 101 65 115 73 110 112 117 116 83 116 114 101 97 109 40 41]

