;
; * 
; * To change this license header, choose License Headers in Project Properties. 
; * To change this template file, choose Tools | Templates 
; * and open the template in the editor.  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.media.image
; jclass ImagePersistanceUtil extends Object
; jfield ImagePersistanceUtil logUtil commonStrings
ImagePersistanceUtil__sinit: 0.0
ImagePersistanceUtil__sv_instance: 0.0
ImagePersistanceUtil__sget_instance: func [] [
    (ImagePersistanceUtil__clinit)
    return ImagePersistanceUtil__sv_instance
    0.0
]
ImagePersistanceUtil__sset_instance: func [l_v] [
    (ImagePersistanceUtil__clinit)
    ImagePersistanceUtil__sv_instance: l_v
    return l_v
    0.0
]
ImagePersistanceUtil__clinit: func [] [
    if (not (ImagePersistanceUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImagePersistanceUtil__sinit: 1.0
    (Object__clinit)
    ImagePersistanceUtil__sv_instance: (ImagePersistanceUtil__new_0)
    return 0.0
    0.0
]
ImagePersistanceUtil__initFields: func [l_this] [
    (ImagePersistanceUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImagePersistanceUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImagePersistanceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImagePersistanceUtil__initFields l_this)
    0.0
]
ImagePersistanceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImagePersistanceUtil__clinit)
    l_this: (jnew jcid_ImagePersistanceUtil jsize_ImagePersistanceUtil)
    (ImagePersistanceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImagePersistanceUtil__s_getInstance_0: func [] [
    (ImagePersistanceUtil__clinit)
    return (ImagePersistanceUtil__sget_instance)
    return 0.0
    0.0
]
ImagePersistanceUtil__m_saveWithBatik_2__pOO: func [l_this l_p_file l_p_bufferedImage /local l_l_file l_l_bufferedImage l_l_batikPNGImageWriter l_l_fileOutputStream l_jsave_N69321] [
    l_l_file: 0.0 l_l_bufferedImage: 0.0 l_l_batikPNGImageWriter: 0.0 l_l_fileOutputStream: 0.0 l_jsave_N69321: 0.0
    l_l_file: l_p_file
    l_l_bufferedImage: l_p_bufferedImage
    l_l_batikPNGImageWriter: (PNGImageWriter__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileOutputStream: (AbFileOutputStream__s_createFromAbFile_1__hO l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_writeImage_2__hOO l_l_batikPNGImageWriter l_l_bufferedImage l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    l_jsave_N69321: jexc
    jexc: 0.0
    (jm_flush_0 l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_1__hO (StreamUtil__s_getInstance_0) l_l_fileOutputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N69321
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f")) (jm_getAbsolutePath_0 l_l_file)) l_this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImagePersistanceUtil__m_saveWithImageIO_2__pSO: func [l_this l_p_filePath l_p_bufferedImage /local l_l_filePath l_l_bufferedImage] [
    l_l_filePath: 0.0 l_l_bufferedImage: 0.0
    l_l_filePath: l_p_filePath
    l_l_bufferedImage: l_p_bufferedImage
    (jm_saveWithImageIO_2__hOO l_this (File__new_1 l_l_filePath) l_l_bufferedImage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImagePersistanceUtil__m_saveWithImageIO_2__pOO: func [l_this l_p_file l_p_bufferedImage /local l_l_file l_l_bufferedImage l_l_writer l_l_ios l_l_iter l_l_iwp l_l_e l_jsave_N69786 l_l_e2] [
    l_l_file: 0.0 l_l_bufferedImage: 0.0 l_l_writer: 0.0 l_l_ios: 0.0 l_l_iter: 0.0 l_l_iwp: 0.0 l_l_e: 0.0 l_jsave_N69786: 0.0 l_l_e2: 0.0
    l_l_file: l_p_file
    l_l_bufferedImage: l_p_bufferedImage
    l_l_writer: 0.0
    l_l_ios: 0.0
    forever [
        l_l_iter: (ImageIO__s_getImageWritersByFormatName_1__hS (jr_str (jr_lit "jls_056c0063afdc5546")))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_hasNext_0 l_l_iter)) <> 0.0) [
            (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_bbacf508bb2d4ce7")) l_this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            return 0.0
        ]
        l_l_writer: (jm_next_0 l_l_iter)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_ios: (ImageIO__s_createImageOutputStream_1__hO l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setOutput_1__hO l_l_writer l_l_ios)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_iwp: (jm_getDefaultWriteParam_0 l_l_writer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCompressionMode_1__hU l_l_iwp (ImageWriteParam__sget_MODE_EXPLICIT))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCompressionQuality_1__hD l_l_iwp 0.95)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_write_3__hNOO l_l_writer 0.0 (IIOImage__new_3 l_l_bufferedImage 0.0 0.0) l_l_iwp)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_22a7280741b2877f")) (jm_getAbsolutePath_0 l_l_file)) l_this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil l_this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings l_this)) l_this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N69786: jexc
    jexc: 0.0
    forever [
        if ((either (not (l_l_ios == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_flush_0 l_l_ios)
            if (not (jexc == 0.0)) [
                break
            ]
            forever [
                if ((either (not (l_l_ios == 0.0)) [1.0] [0.0]) <> 0.0) [
                    (jm_putF_3__hSOS (ImagePersistanceUtil__uget_logUtil l_this) (jm_toString_0 l_l_ios) l_l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_close_0 l_l_ios)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                break
            ]
            if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
                l_l_e: jexc
                jexc: 0.0
                (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil l_this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings l_this)) l_l_ios (jgetf_CLOSE (ImagePersistanceUtil__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not (l_l_writer == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_dispose_0 l_l_writer)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_IOException) <> 0.0)]) [
        l_l_e2: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImagePersistanceUtil__uget_logUtil l_this) (jgetf_EXCEPTION (ImagePersistanceUtil__uget_commonStrings l_this)) l_this (jgetf_SAVE (ImagePersistanceUtil__uget_commonStrings l_this)) l_l_e2)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N69786
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_22a7280741b2877f" [87 114 111 116 101 32 73 109 97 103 101 58 32]
put jlsc "jls_056c0063afdc5546" [106 112 101 103]
put jlsc "jls_bbacf508bb2d4ce7" [85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 105 109 97 103 101 32 116 111 32 106 112 101 103 32 102 105 108 101 32 116 121 112 101 46]

