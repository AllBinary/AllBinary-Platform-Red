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
; jpackage admin.tags
; jclass DownloadItemsTag extends TableTag
DownloadItemsTag__sinit: 0.0
DownloadItemsTag__clinit: func [] [
    if (not (DownloadItemsTag__sinit == 0.0)) [
        return 0.0
    ]
    DownloadItemsTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
DownloadItemsTag__initFields: func [l_this] [
    return 0.0
    0.0
]
DownloadItemsTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadItemsTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (DownloadItemsHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (DownloadItemsRequestHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadItemsTag__new_0: func [/local l_this] [
    l_this: 0.0
    (DownloadItemsTag__clinit)
    l_this: (jnew jcid_DownloadItemsTag jsize_DownloadItemsTag)
    (DownloadItemsTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadItemsTag__m_doStartTag_0: func [l_this /local l_l_parentTag l_l_e] [
    l_l_parentTag: 0.0 l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                if ((either (all [((either (all [((either (all [((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_BACKUP)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_RESTORE)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_CREATE (DownloadItemsTag__uget_commonStrings l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DROP (DownloadItemsTag__uget_commonStrings l_this))) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_parentTag: (jm_getParent_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_isValid_2__hOO (ParentInventoryTagHelper__s_getInstance_0) l_this l_l_parentTag)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_put_2__hSO (jm_getPropertiesHashMap_0 l_this) (AbTagData__sget_PARENT) l_l_parentTag)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                return (TableTag__m_doStartTag_0 l_this)
            ]
        ]
        return (DownloadItemsTag__uget_SKIP_BODY l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (DownloadItemsTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (DownloadItemsTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

