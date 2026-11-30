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
; jpackage tags.admin
; jclass WorkFlowsTag extends StoreValidationTransformTag
WorkFlowsTag__sinit: 0.0
WorkFlowsTag__clinit: func [] [
    if (not (WorkFlowsTag__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowsTag__sinit: 1.0
    (StoreValidationTransformTag__clinit)
    return 0.0
    0.0
]
WorkFlowsTag__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkFlowsTag__init_0: func [l_this] [
    (StoreValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowsTag__initFields l_this)
    return 0.0
    0.0
]
WorkFlowsTag__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkFlowsTag__clinit)
    l_this: (jnew jcid_WorkFlowsTag jsize_WorkFlowsTag)
    (WorkFlowsTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowsTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_NEW)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setName_1__hS l_this (jr_str (jr_lit "jls_1a181aa64cb98392")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_4ebc2fd1ce96fb0d")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT (WorkFlowsTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_setName_1__hS l_this (jr_str (jr_lit "jls_e57490eb4ed66286")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_4cb27894eb7dd04b")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_VIEW)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_setName_1__hS l_this (jr_str (jr_lit "jls_0840a0028b56db86")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_d8b3f8c8c84eb122")))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_EDIT)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            (jm_setName_1__hS l_this (jr_str (jr_lit "jls_0840a0028b56db86")))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_539c8b18ffea60bb")))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (WorkFlowsTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                (jm_setName_1__hS l_this (jr_str (jr_lit "jls_c093327f3e1b8ca4")))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_c8a36ae01dbe5da2")))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DELETE (WorkFlowsTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    (jm_setName_1__hS l_this (jr_str (jr_lit "jls_635b291856cc3eef")))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    (jm_setObjectFile_1__hS l_this (jr_str (jr_lit "jls_926d77c247f3ebbf")))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ] [
                                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_BACKUP)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ] [
                                        either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_RESTORE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                        ] [
                                            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DROP (WorkFlowsTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                if (not (jexc == 0.0)) [
                                                    break
                                                ]
                                            ] [
                                                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_CREATE (WorkFlowsTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                                    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_1c8819a2be65933c"))))
                                                    if (not (jexc == 0.0)) [
                                                        break
                                                    ]
                                                ] [
                                                    (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2a429857243b2311")) (jr_strOf (jm_getCommand_0 l_this)))))
                                                    if (not (jexc == 0.0)) [
                                                        break
                                                    ]
                                                ]
                                            ]
                                        ]
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
            ]
            return (StoreValidationTransformTag__m_doStartTag_0 l_this)
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_f4a326b5ac1faccd"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (WorkFlowsTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (WorkFlowsTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a181aa64cb98392" [78 101 119 32 87 111 114 107 70 108 111 119 32 86 105 101 119]
put jlsc "jls_4ebc2fd1ce96fb0d" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 78 101 119 86 105 101 119]
put jlsc "jls_e57490eb4ed66286" [65 100 100 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]
put jlsc "jls_4cb27894eb7dd04b" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 65 100 100 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_0840a0028b56db86" [86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]
put jlsc "jls_d8b3f8c8c84eb122" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 87 111 114 107 102 108 111 119 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_539c8b18ffea60bb" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 69 100 105 116 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_c093327f3e1b8ca4" [85 112 100 97 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]
put jlsc "jls_c8a36ae01dbe5da2" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 85 112 100 97 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_635b291856cc3eef" [68 101 108 101 116 101 32 86 97 108 105 100 97 116 105 111 110 32 87 111 114 107 70 108 111 119 32 86 105 101 119]
put jlsc "jls_926d77c247f3ebbf" [118 105 101 119 115 46 97 100 109 105 110 46 119 111 114 107 102 108 111 119 46 68 101 108 101 116 101 86 97 108 105 100 97 116 105 111 110 86 105 101 119]
put jlsc "jls_1c8819a2be65933c" [86 105 101 119 32 110 111 116 32 105 109 112 108 101 109 101 110 116 101 100]
put jlsc "jls_2a429857243b2311" [78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32]
put jlsc "jls_f4a326b5ac1faccd" [67 111 109 109 97 110 100 32 78 117 108 108]

