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
; jpackage org.allbinary.input.automation.module.generic
; jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
; jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
SavedCaptureImagesWorker__sinit: 0.0
SavedCaptureImagesWorker__sv_index: 0.0
SavedCaptureImagesWorker__sget_index: func [] [
    (SavedCaptureImagesWorker__clinit)
    return SavedCaptureImagesWorker__sv_index
    0.0
]
SavedCaptureImagesWorker__sset_index: func [l_v] [
    (SavedCaptureImagesWorker__clinit)
    SavedCaptureImagesWorker__sv_index: l_v
    return l_v
    0.0
]
SavedCaptureImagesWorker__clinit: func [] [
    if (not (SavedCaptureImagesWorker__sinit == 0.0)) [
        return 0.0
    ]
    SavedCaptureImagesWorker__sinit: 1.0
    (BasicEventHandler__clinit)
    return 0.0
    0.0
]
SavedCaptureImagesWorker__initFields: func [l_this] [
    (SavedCaptureImagesWorker__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SavedCaptureImagesWorker__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SavedCaptureImagesWorker__init_1: func [l_this l_p_savedCaptureGenericProfileDataWorkerType /local l_l_savedCaptureGenericProfileDataWorkerType] [
    l_l_savedCaptureGenericProfileDataWorkerType: 0.0
    l_l_savedCaptureGenericProfileDataWorkerType: l_p_savedCaptureGenericProfileDataWorkerType
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SavedCaptureImagesWorker__initFields l_this)
    (SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType l_this l_l_savedCaptureGenericProfileDataWorkerType)
    (SavedCaptureImagesWorker__uset_screenScavangerRobot l_this (ScreenScavangerRobot__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SavedCaptureImagesWorker__sset_index (ProcessingFrameIndexFactory__s_next_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SavedCaptureImagesWorker__new_1: func [l_p_savedCaptureGenericProfileDataWorkerType /local l_this] [
    l_this: 0.0
    (SavedCaptureImagesWorker__clinit)
    l_this: (jnew jcid_SavedCaptureImagesWorker jsize_SavedCaptureImagesWorker)
    (SavedCaptureImagesWorker__init_1 l_this l_p_savedCaptureGenericProfileDataWorkerType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SavedCaptureImagesWorker__m_setThread_1__pO: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
SavedCaptureImagesWorker__m_isRunning_0: func [l_this] [
    return (SavedCaptureImagesWorker__uget_running l_this)
    return 0.0
    0.0
]
SavedCaptureImagesWorker__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (SavedCaptureImagesWorker__uset_running l_this l_l_running)
    return 0.0
    0.0
]
SavedCaptureImagesWorker__m_run_0: func [l_this /local l_l_timeHelper l_l_frame l_l_filePathStringBuffer l_l_filePath l_l_file l_l_bufferedImage l_l_capturedImageEvent l_l_e] [
    l_l_timeHelper: 0.0 l_l_frame: 0.0 l_l_filePathStringBuffer: 0.0 l_l_filePath: 0.0 l_l_file: 0.0 l_l_bufferedImage: 0.0 l_l_capturedImageEvent: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil l_this) (jgetf_START (SavedCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_timeHelper: (TimeDelayHelper__new_1 1000.0)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_isRunning_0 l_this) <> 0.0)] [
            (jm_setStartTimeTNT_0 l_l_timeHelper)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_frame: (Long__new_1 (SavedCaptureImagesWorker__uget_index l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_filePathStringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_filePathStringBuffer (jm_getPath_0 (SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_filePathStringBuffer (LongUtil__s_fillIn_1__hS (jm_toString_0 l_l_frame)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_filePathStringBuffer (jm_getExtension_0 (jgetf_JPG (MediaDataFactory__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_filePath: (jm_toString_0 l_l_filePathStringBuffer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ea53f42ac41d9bfd")) l_l_filePath) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_file: (File__new_1 l_l_filePath)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((jm_isFile_0 l_l_file) <> 0.0) [
                l_l_bufferedImage: (ImageIO__s_read_1__hO l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
                (SavedCaptureImagesWorker__sset_index (jladd (SavedCaptureImagesWorker__sget_index) 1.0))
                (jm_add_1__hO (CapturedBufferedImagesCacheSingleton__s_getInstance_0) (BufferedImageFrameCacheable__new_2 l_l_bufferedImage l_l_frame))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_capturedImageEvent: (CapturedImageWorkerResultsEvent__new_3 l_this l_l_frame l_l_bufferedImage)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_fireEvent_1__hO l_this l_l_capturedImageEvent)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_856adb16d4b6ed9d")) l_l_filePath) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil l_this) (jr_concat (jgetf_ELAPSED (CommonLabels__s_getInstance_0)) (jr_strOfLong (jm_getElapsedTNT_0 l_l_timeHelper))) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setRunning_1__hZ l_this 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (SavedCaptureImagesWorker__uget_logUtil l_this) (jgetf_END (SavedCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SavedCaptureImagesWorker__uget_logUtil l_this) (jgetf_EXCEPTION (SavedCaptureImagesWorker__uget_commonStrings l_this)) l_this (jgetf_RUN (SavedCaptureImagesWorker__uget_commonStrings l_this)) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea53f42ac41d9bfd" [76 111 97 100 105 110 103 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32]
put jlsc "jls_856adb16d4b6ed9d" [67 111 117 108 100 32 78 111 116 32 76 111 97 100 32 70 105 108 101 58 32]

