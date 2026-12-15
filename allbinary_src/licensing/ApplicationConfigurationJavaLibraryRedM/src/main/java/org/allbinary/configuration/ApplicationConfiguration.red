; Generated Code Do Not Modify
; jpackage org.allbinary.configuration
; jclass ApplicationConfiguration extends Object
; jfield ApplicationConfiguration logUtil fullscreen showTitleBar progressBarView FILE
ApplicationConfiguration__sinit: 0.0
ApplicationConfiguration__sv_instance: 0.0
ApplicationConfiguration__sget_instance: func [] [
    (ApplicationConfiguration__clinit)
    return ApplicationConfiguration__sv_instance
    0.0
]
ApplicationConfiguration__sset_instance: func [l_v] [
    (ApplicationConfiguration__clinit)
    ApplicationConfiguration__sv_instance: l_v
    return l_v
    0.0
]
ApplicationConfiguration__clinit: func [] [
    if (not (ApplicationConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    ApplicationConfiguration__sinit: 1.0
    (Object__clinit)
    ApplicationConfiguration__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
ApplicationConfiguration__initFields: func [l_this] [
    (ApplicationConfiguration__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ApplicationConfiguration__uset_fullscreen l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ApplicationConfiguration__uset_showTitleBar l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ApplicationConfiguration__uset_progressBarView l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ApplicationConfiguration__uset_FILE l_this (jr_str (jr_lit "jls_ba23365359c9ebf3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ApplicationConfiguration__s_getInstance_0: func [] [
    (ApplicationConfiguration__clinit)
    if ((either ((ApplicationConfiguration__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (ApplicationConfiguration__sset_instance (ApplicationConfiguration__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (ApplicationConfiguration__sget_instance)
    return 0.0
    0.0
]
ApplicationConfiguration__init_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ApplicationConfiguration__initFields l_this)
    forever [
        either ((jm_isFile_1__hS (FileFactory__s_getInstance_0) (ApplicationConfiguration__uget_FILE l_this)) <> 0.0) [
            (jm_read_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_write_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (ApplicationConfiguration__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_CONSTRUCTOR l_l_commonStrings) l_l_e)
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
ApplicationConfiguration__new_0: func [/local l_this] [
    l_this: 0.0
    (ApplicationConfiguration__clinit)
    l_this: (jnew jcid_ApplicationConfiguration jsize_ApplicationConfiguration)
    (ApplicationConfiguration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ApplicationConfiguration__m_read_0: func [l_this /local l_l_fileInputStreamFactory l_l_fileInputStream l_l_dataInputStream l_l_fullScreen l_l_progressBarView l_l_showTitleBar] [
    l_l_fileInputStreamFactory: 0.0 l_l_fileInputStream: 0.0 l_l_dataInputStream: 0.0 l_l_fullScreen: 0.0 l_l_progressBarView: 0.0 l_l_showTitleBar: 0.0
    l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileInputStream: (jm_getFileInputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (ApplicationConfiguration__uget_FILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_dataInputStream: (AbDataInputStream__new_1 l_l_fileInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullScreen: (jm_readInt_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_fullScreen == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setFullscreen_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_fullScreen == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setFullscreen_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_49acbae38248bdee"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_progressBarView: (jm_readInt_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_progressBarView == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setProgressBarView_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_progressBarView == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setProgressBarView_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c669c13fba05ad85"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_showTitleBar: (jm_readInt_0 l_l_dataInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_showTitleBar == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setShowTitleBar_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_showTitleBar == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_setShowTitleBar_1__hZ l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_65257279cfbba412"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a2327e2f172ca7df")) (jm_toString_0 l_this)) l_this (jr_str (jr_lit "jls_81f14637ab2ad676")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ApplicationConfiguration__m_write_0: func [l_this /local l_l_closeable l_l_fileInputStreamFactory l_l_fileOutputStream l_l_dataOutputStream l_l_e l_jsave_N73196] [
    l_l_closeable: 0.0 l_l_fileInputStreamFactory: 0.0 l_l_fileOutputStream: 0.0 l_l_dataOutputStream: 0.0 l_l_e: 0.0 l_jsave_N73196: 0.0
    l_l_closeable: (NullCloseable__sget_NULL_CLOSEABLE)
    forever [
        (jm_putF_3__hSOS (ApplicationConfiguration__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_6bcb755cd2c2cbdb")) (jm_toString_0 l_this)) l_this (jr_str (jr_lit "jls_80d0afcb851477df")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileInputStreamFactory: (FileStreamFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileOutputStream: (jm_getFileOutputStreamInstance_2__hSS l_l_fileInputStreamFactory (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (ApplicationConfiguration__uget_FILE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dataOutputStream: (AbDataOutputStream__new_1 l_l_fileOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_closeable: l_l_dataOutputStream
        either ((jm_isFullscreen_0 l_this) <> 0.0) [
            (jm_writeInt_1__hI l_l_dataOutputStream 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_writeInt_1__hI l_l_dataOutputStream 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((jm_isProgressBarView_0 l_this) <> 0.0) [
            (jm_writeInt_1__hI l_l_dataOutputStream 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_writeInt_1__hI l_l_dataOutputStream 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((jm_isShowTitleBar_0 l_this) <> 0.0) [
            (jm_writeInt_1__hI l_l_dataOutputStream 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_writeInt_1__hI l_l_dataOutputStream 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_flush_0 l_l_dataOutputStream)
        if (not (jexc == 0.0)) [
            break
        ]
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
    l_jsave_N73196: jexc
    jexc: 0.0
    (jm_close_1__hO__xCloseable (StreamUtil__s_getInstance_0) l_l_closeable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N73196
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ApplicationConfiguration__m_update_1__pO__xFeature: func [l_this l_p_gameFeature /local l_l_gameFeature l_l_features] [
    l_l_gameFeature: 0.0 l_l_features: 0.0
    l_l_gameFeature: l_p_gameFeature
    if ((either (l_l_gameFeature == (jgetf_FULL_SCREEN (MainFeatureFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isFeature_1__hO__xFeature l_l_features l_l_gameFeature) <> 0.0) [
            if ((jnot (jm_isFullscreen_0 l_this)) <> 0.0) [
                (jm_setFullscreen_1__hZ l_this 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_write_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            if ((jm_isFullscreen_0 l_this) <> 0.0) [
                (jm_setFullscreen_1__hZ l_this 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_write_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
ApplicationConfiguration__m_setFullscreen_1__pZ: func [l_this l_p_fullscreen /local l_l_fullscreen] [
    l_l_fullscreen: 0.0
    l_l_fullscreen: l_p_fullscreen
    (ApplicationConfiguration__uset_fullscreen l_this l_l_fullscreen)
    return 0.0
    0.0
]
ApplicationConfiguration__m_isFullscreen_0: func [l_this] [
    return (ApplicationConfiguration__uget_fullscreen l_this)
    return 0.0
    0.0
]
ApplicationConfiguration__m_setShowTitleBar_1__pZ: func [l_this l_p_showTitleBar /local l_l_showTitleBar] [
    l_l_showTitleBar: 0.0
    l_l_showTitleBar: l_p_showTitleBar
    (ApplicationConfiguration__uset_showTitleBar l_this l_l_showTitleBar)
    return 0.0
    0.0
]
ApplicationConfiguration__m_isShowTitleBar_0: func [l_this] [
    return (ApplicationConfiguration__uget_showTitleBar l_this)
    return 0.0
    0.0
]
ApplicationConfiguration__m_setProgressBarView_1__pZ: func [l_this l_p_progressBarView /local l_l_progressBarView] [
    l_l_progressBarView: 0.0
    l_l_progressBarView: l_p_progressBarView
    (ApplicationConfiguration__uset_progressBarView l_this l_l_progressBarView)
    return 0.0
    0.0
]
ApplicationConfiguration__m_isProgressBarView_0: func [l_this] [
    return (ApplicationConfiguration__uget_progressBarView l_this)
    return 0.0
    0.0
]
ApplicationConfiguration__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_926145a9edf7c1d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isFullscreen_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_df70c123775a392e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isProgressBarView_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_14cd6337662a39f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isShowTitleBar_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ba23365359c9ebf3" [82 101 108 111 97 100 67 111 110 102 105 103 117 114 97 116 105 111 110 46 100 97 116]
put jlsc "jls_49acbae38248bdee" [73 110 118 97 108 105 100 32 70 117 108 108 83 99 114 101 101 110 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_c669c13fba05ad85" [73 110 118 97 108 105 100 32 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_65257279cfbba412" [73 110 118 97 108 105 100 32 83 104 111 119 84 105 116 108 101 66 97 114 32 65 99 116 105 118 105 116 121 67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_a2327e2f172ca7df" [82 101 97 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_81f14637ab2ad676" [114 101 97 100]
put jlsc "jls_6bcb755cd2c2cbdb" [87 114 105 116 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 58 32]
put jlsc "jls_80d0afcb851477df" [119 114 105 116 101]
put jlsc "jls_926145a9edf7c1d9" [105 115 70 117 108 108 115 99 114 101 101 110 58 32]
put jlsc "jls_df70c123775a392e" [32 105 115 80 114 111 103 114 101 115 115 66 97 114 86 105 101 119 58 32]
put jlsc "jls_14cd6337662a39f7" [32 105 115 83 104 111 119 84 105 116 108 101 66 97 114 58 32]

