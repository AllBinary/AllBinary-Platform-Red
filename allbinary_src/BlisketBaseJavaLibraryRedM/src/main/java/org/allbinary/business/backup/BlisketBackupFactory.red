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
; jpackage org.allbinary.business.backup
; jclass BlisketBackupFactory extends Object
; jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
BlisketBackupFactory__sinit: 0.0
BlisketBackupFactory__sv_instance: 0.0
BlisketBackupFactory__sget_instance: func [] [
    (BlisketBackupFactory__clinit)
    return BlisketBackupFactory__sv_instance
    0.0
]
BlisketBackupFactory__sset_instance: func [l_v] [
    (BlisketBackupFactory__clinit)
    BlisketBackupFactory__sv_instance: l_v
    return l_v
    0.0
]
BlisketBackupFactory__clinit: func [] [
    if (not (BlisketBackupFactory__sinit == 0.0)) [
        return 0.0
    ]
    BlisketBackupFactory__sinit: 1.0
    (Object__clinit)
    BlisketBackupFactory__sv_instance: (BlisketBackupFactory__new_0)
    return 0.0
    0.0
]
BlisketBackupFactory__initFields: func [l_this] [
    (BlisketBackupFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BlisketBackupFactory__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BlisketBackupFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BlisketBackupFactory__uset_directory l_this (Directory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BlisketBackupFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BlisketBackupFactory__initFields l_this)
    0.0
]
BlisketBackupFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BlisketBackupFactory__clinit)
    l_this: (jnew jcid_BlisketBackupFactory jsize_BlisketBackupFactory)
    (BlisketBackupFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BlisketBackupFactory__s_getInstance_0: func [] [
    (BlisketBackupFactory__clinit)
    return (BlisketBackupFactory__sget_instance)
    return 0.0
    0.0
]
BlisketBackupFactory__m_getFileBasicArrayList_1__pS: func [l_this l_p_pathString /local l_l_pathString l_l_path l_l_file] [
    l_l_pathString: 0.0 l_l_path: 0.0 l_l_file: 0.0
    l_l_pathString: l_p_pathString
    l_l_path: (AbPath__new_2 l_l_pathString (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFileFromAbPath_1__hO l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_search_2__hOZ (BlisketBackupFactory__uget_directory l_this) l_l_file 1.0)
    return 0.0
    0.0
]
BlisketBackupFactory__m_backup_0: func [l_this /local l_l_stringBuffer l_l_backupPath l_l_path l_l_fileBasicArrayList l_l_e] [
    l_l_stringBuffer: 0.0 l_l_backupPath: 0.0 l_l_path: 0.0 l_l_fileBasicArrayList: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil l_this) (jgetf_START (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupPath: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_path: (AbPath__new_2 l_l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileBasicArrayList: (jm_getFileBasicArrayList_1__hS l_this l_l_backupPath)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_backup_2__hOS l_this l_l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 l_l_path) (jr_str (jr_lit "jls_3dc2d12d75f053d2"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
BlisketBackupFactory__m_backupViews_0: func [l_this /local l_l_stringBuffer l_l_backupPath l_l_path l_l_fileBasicArrayList l_l_storeFrontsEntity l_l_storeFrontNamesBasicArrayList l_l_size l_l_nextStore l_l_viewsPath l_l_index l_jfirst_N75444 l_l_e] [
    l_l_stringBuffer: 0.0 l_l_backupPath: 0.0 l_l_path: 0.0 l_l_fileBasicArrayList: 0.0 l_l_storeFrontsEntity: 0.0 l_l_storeFrontNamesBasicArrayList: 0.0 l_l_size: 0.0 l_l_nextStore: 0.0 l_l_viewsPath: 0.0 l_l_index: 0.0 l_jfirst_N75444: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil l_this) (jgetf_START (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_a24a5310fbfda51f")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupPath: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_path: (AbPath__new_2 l_l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontsEntity: (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontNamesBasicArrayList: (jm_getStoreFrontNames_0 l_l_storeFrontsEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_storeFrontNamesBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextStore: 0.0
        l_l_viewsPath: 0.0
        l_l_index: 0.0
        l_jfirst_N75444: 1.0
        forever [
            if (not (l_jfirst_N75444 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75444: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextStore: (jm_get_1__hI l_l_storeFrontNamesBasicArrayList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jgetf_VIEWS_PATH (PATH_GLOBALS__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nextStore)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_viewsPath: (jm_toString_0 l_l_stringBuffer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_70d95d0b80619042")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nextStore)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_viewsPath)
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_a24a5310fbfda51f")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addAllList_1__hO l_l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS l_this l_l_viewsPath))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_backup_2__hOS l_this l_l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 l_l_path) (jr_str (jr_lit "jls_4a282849feb4fd53"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_a24a5310fbfda51f")) l_l_e)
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
BlisketBackupFactory__m_backupResources_0: func [l_this /local l_l_stringBuffer l_l_backupPath l_l_path l_l_fileBasicArrayList l_l_storeFrontsEntity l_l_storeFrontNamesBasicArrayList l_l_size l_l_nextStore l_l_storeFrontInterface l_l_resourcesPath l_l_index l_jfirst_N76794 l_l_e] [
    l_l_stringBuffer: 0.0 l_l_backupPath: 0.0 l_l_path: 0.0 l_l_fileBasicArrayList: 0.0 l_l_storeFrontsEntity: 0.0 l_l_storeFrontNamesBasicArrayList: 0.0 l_l_size: 0.0 l_l_nextStore: 0.0 l_l_storeFrontInterface: 0.0 l_l_resourcesPath: 0.0 l_l_index: 0.0 l_jfirst_N76794: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil l_this) (jgetf_START (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d580cac639a42849")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupPath: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_path: (AbPath__new_2 l_l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontsEntity: (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontNamesBasicArrayList: (jm_getStoreFrontNames_0 l_l_storeFrontsEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_storeFrontNamesBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextStore: 0.0
        l_l_storeFrontInterface: 0.0
        l_l_resourcesPath: 0.0
        l_l_index: 0.0
        l_jfirst_N76794: 1.0
        forever [
            if (not (l_jfirst_N76794 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76794: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextStore: (jm_get_1__hI l_l_storeFrontNamesBasicArrayList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_storeFrontInterface: (jm_getStoreFrontInterface_1__hS l_l_storeFrontsEntity l_l_nextStore)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getCategoryPath_0 l_l_storeFrontInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_resourcesPath: (jm_toString_0 l_l_stringBuffer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_84cb65544c94d804")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nextStore)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_28143d9655da1b13")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_resourcesPath)
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_d580cac639a42849")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addAllList_1__hO l_l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS l_this l_l_resourcesPath))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_backup_2__hOS l_this l_l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 l_l_path) (jr_str (jr_lit "jls_309d77753c17ca93"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d580cac639a42849")) l_l_e)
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
BlisketBackupFactory__m_backupJsps_0: func [l_this /local l_l_stringBuffer l_l_backupPath l_l_path l_l_fileBasicArrayList l_l_storeFrontsEntity l_l_storeFrontNamesBasicArrayList l_l_size l_l_nextStore l_l_index l_jfirst_N78134 l_l_e] [
    l_l_stringBuffer: 0.0 l_l_backupPath: 0.0 l_l_path: 0.0 l_l_fileBasicArrayList: 0.0 l_l_storeFrontsEntity: 0.0 l_l_storeFrontNamesBasicArrayList: 0.0 l_l_size: 0.0 l_l_nextStore: 0.0 l_l_index: 0.0 l_jfirst_N78134: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil l_this) (jgetf_START (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_bc469068b4fe2678")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_BACKUP_PATH (PATH_GLOBALS__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_backupPath: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_path: (AbPath__new_2 l_l_backupPath (jgetf_EMPTY_STRING (BlisketBackupFactory__uget_stringUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fileBasicArrayList: (BasicArrayListD__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontsEntity: (jm_getStoreFrontsEntityInstance_0 (StoreFrontsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontNamesBasicArrayList: (jm_getStoreFrontNames_0 l_l_storeFrontsEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_storeFrontNamesBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextStore: 0.0
        l_l_index: 0.0
        l_jfirst_N78134: 1.0
        forever [
            if (not (l_jfirst_N78134 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N78134: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextStore: (jm_get_1__hI l_l_storeFrontNamesBasicArrayList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_a71f03beb428a776")) l_l_nextStore) l_this (jr_str (jr_lit "jls_bc469068b4fe2678")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_nextStore)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addAllList_1__hO l_l_fileBasicArrayList (jm_getFileBasicArrayList_1__hS l_this (jm_toString_0 l_l_stringBuffer)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_backup_2__hOS l_this l_l_fileBasicArrayList (jr_concat (jm_toFileSystemString_0 l_l_path) (jr_str (jr_lit "jls_4bdb791dcff2577a"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_bc469068b4fe2678")) l_l_e)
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
BlisketBackupFactory__m_backup_2__pOS: func [l_this l_p_fileBasicArrayList l_p_zipFile /local l_l_fileBasicArrayList l_l_zipFile l_l_stringBuffer l_l_e] [
    l_l_fileBasicArrayList: 0.0 l_l_zipFile: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    l_l_fileBasicArrayList: l_p_fileBasicArrayList
    l_l_zipFile: l_p_zipFile
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cbf6721183bfbcf2")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_zipFile)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ee4c27ad4c3bf17e")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_fileBasicArrayList))
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jr_concat (jr_str (jr_lit "jls_2c7a316a4ddcd2f4")) (jm_toString_0 l_l_stringBuffer)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_create_2__hSO (ZipFileUtil__s_getInstance_0) l_l_zipFile l_l_fileBasicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (BlisketBackupFactory__uget_logUtil l_this) (jr_str (jr_lit "jls_c5326f9ed21921b5")) l_this (jr_str (jr_lit "jls_7c746476ba822f24")))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (BlisketBackupFactory__uget_logUtil l_this) (jgetf_EXCEPTION (BlisketBackupFactory__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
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
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_3dc2d12d75f053d2" [98 97 99 107 117 112 46 122 105 112]
put jlsc "jls_a24a5310fbfda51f" [98 97 99 107 117 112 86 105 101 119 115 40 41]
put jlsc "jls_70d95d0b80619042" [66 97 99 107 117 112 32 83 116 111 114 101 32 86 105 101 119 115 58 32]
put jlsc "jls_28143d9655da1b13" [32 102 114 111 109 58 32]
put jlsc "jls_4a282849feb4fd53" [98 97 99 107 117 112 86 105 101 119 115 46 122 105 112]
put jlsc "jls_d580cac639a42849" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 40 41]
put jlsc "jls_84cb65544c94d804" [66 97 99 107 117 112 32 83 116 111 114 101 32 82 101 115 114 111 117 99 101 115 58 32]
put jlsc "jls_309d77753c17ca93" [98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 46 122 105 112]
put jlsc "jls_bc469068b4fe2678" [98 97 99 107 117 112 74 115 112 115 40 41]
put jlsc "jls_a71f03beb428a776" [66 97 99 107 117 112 32 83 116 111 114 101 32 74 115 112 115 58 32]
put jlsc "jls_4bdb791dcff2577a" [98 97 99 107 117 112 74 115 112 115 46 122 105 112]
put jlsc "jls_cbf6721183bfbcf2" [90 105 112 70 105 108 101 58 32]
put jlsc "jls_ee4c27ad4c3bf17e" [32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32]
put jlsc "jls_2c7a316a4ddcd2f4" [67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101 58 32]
put jlsc "jls_c5326f9ed21921b5" [67 114 101 97 116 101 100 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101]

