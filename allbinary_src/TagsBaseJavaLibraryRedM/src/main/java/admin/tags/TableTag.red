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
; jclass TableTag extends PropertiesTag
; jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
TableTag__sinit: 0.0
TableTag__clinit: func [] [
    if (not (TableTag__sinit == 0.0)) [
        return 0.0
    ]
    TableTag__sinit: 1.0
    (PropertiesTag__clinit)
    return 0.0
    0.0
]
TableTag__initFields: func [l_this] [
    (TableTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__init_0: func [l_this] [
    (PropertiesTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TableTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TableTag__uget_logUtil l_this) (jgetf_START (TableTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TableTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
TableTag__new_0: func [/local l_this] [
    l_this: 0.0
    (TableTag__clinit)
    l_this: (jnew jcid_TableTag jsize_TableTag)
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TableTag__m_setIsSelected_1__pS: func [l_this l_p_enabled /local l_l_enabled] [
    l_l_enabled: 0.0
    l_l_enabled: l_p_enabled
    (TableTag__uset_enabled l_this l_l_enabled)
    return 0.0
    0.0
]
TableTag__m_isEnabled_0: func [l_this] [
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (TableTag__uget_enabled l_this))) <> 0.0) [
        if ((either (any [((jm_getFromString_1__hS (BooleanUtil__s_getInstance_0) (TableTag__uget_enabled l_this)) <> 0.0) ((either ((jm_compareTo_1__hS (TableTag__uget_enabled l_this) (jr_str (jr_lit "jls_75dc21ccc718618b"))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
TableTag__m_setTagHelperFactory_1__pO: func [l_this l_p_tagHelperFactoryInterface /local l_l_tagHelperFactoryInterface] [
    l_l_tagHelperFactoryInterface: 0.0
    l_l_tagHelperFactoryInterface: l_p_tagHelperFactoryInterface
    (TableTag__uset_tagHelperFactoryInterface l_this l_l_tagHelperFactoryInterface)
    return 0.0
    0.0
]
TableTag__m_getTagHelperFactoryInterface_0: func [l_this] [
    return (TableTag__uget_tagHelperFactoryInterface l_this)
    return 0.0
    0.0
]
TableTag__m_setTagRequestHelperFactory_1__pO: func [l_this l_p_tagHelperFactoryInterface /local l_l_tagHelperFactoryInterface] [
    l_l_tagHelperFactoryInterface: 0.0
    l_l_tagHelperFactoryInterface: l_p_tagHelperFactoryInterface
    (TableTag__uset_tagRequestHelperFactoryInterface l_this l_l_tagHelperFactoryInterface)
    return 0.0
    0.0
]
TableTag__m_getTagRequestHelperFactoryInterface_0: func [l_this] [
    return (TableTag__uget_tagRequestHelperFactoryInterface l_this)
    return 0.0
    0.0
]
TableTag__m_setCurrent_1__pO: func [l_this l_p_current /local l_l_current] [
    l_l_current: 0.0
    l_l_current: l_p_current
    (TableTag__uset_current l_this l_l_current)
    return 0.0
    0.0
]
TableTag__m_getCurrent_0: func [l_this] [
    return (TableTag__uget_current l_this)
    return 0.0
    0.0
]
TableTag__m_setTotal_1__pO: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    (TableTag__uset_total l_this l_l_total)
    return 0.0
    0.0
]
TableTag__m_getTotal_0: func [l_this] [
    return (TableTag__uget_total l_this)
    return 0.0
    0.0
]
TableTag__m_drop_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (TableTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_1dca74bef63388c9")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_42e1c80f62f87fb0"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jgetf_DROP (TableTag__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_create_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (TableTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_5063fe67fa58a8c7")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_40a21ec3470b68c3"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e00c92b5a2a8939")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_restore_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (TableTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_ead8b3803cd82c63")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_03e4ac36192734cd"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa32c859dda1de03")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_backup_0: func [l_this /local l_l_anyType l_l_addressHelperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_anyType: 0.0 l_l_addressHelperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_anyType: (jm_getInstance_2__hUU (jm_getTagHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (TableTag__uget_pageContext l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_addressHelperClass: (jr_classNameOf l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_addressHelperClass (jr_str (jr_lit "jls_8d733c73efca770d")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method l_l_anyType 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_fa89dadc7017dadf"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7c746476ba822f24")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_insert_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (TableTag__uget_requestObject l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_78249a5fad75b893")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (TableTag__uget_requestObject l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_8072b3b9b34b7f2e"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_delete_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (TableTag__uget_requestObject l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_delete (TableTag__uget_commonStrings l_this)) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (TableTag__uget_requestObject l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_c8401f85620e5321"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ca18c6b7ff7e0bf2")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_update_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e l_l_error] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_helperClass: (jr_classNameOf (TableTag__uget_requestObject l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jr_str (jr_lit "jls_59d9346e5db0e70c")) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hON l_l_method (TableTag__uget_requestObject l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_result
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_d79de11f239b3f51"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TableTag__uget_logUtil l_this) (jgetf_EXCEPTION (TableTag__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TableTag__m_doStartTag_0: func [l_this /local l_l_request l_l_stringBuffer l_l_output l_l_e] [
    l_l_request: 0.0 l_l_stringBuffer: 0.0 l_l_output: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_request: (jm_getRequest_0 (TableTag__uget_pageContext l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d07d19d853f958c2")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (jm_getTagHelperFactoryInterface_0 l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_47bd868a4f5fb592")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hU l_l_stringBuffer (jm_getRequestURI_0 l_l_request))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (TableTag__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_DO_START_TAG (TableTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        either ((either (not ((jm_getTagRequestHelperFactoryInterface_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TableTag__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_327db3e80efccb28")) (jr_classNameOf (jm_getTagRequestHelperFactoryInterface_0 l_this))) l_this (jgetf_DO_START_TAG (TableTag__uget_tagStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TableTag__uget_logUtil l_this) (jr_str (jr_lit "jls_dee0ed8fba8d7f46")) l_this (jgetf_DO_START_TAG (TableTag__uget_tagStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TableTag__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_da5fc03ac925e5f0")) (jr_strOf (jm_getCommand_0 l_this))) l_this (jgetf_DO_START_TAG (TableTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            if ((either (not ((jm_getCommand_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                if ((either (any [((either (any [((either (any [((either (any [((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DELETE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (TableTag__uset_requestObject l_this (jm_getInstance_2__hUU (jm_getTagRequestHelperFactoryInterface_0 l_this) (jm_getPropertiesHashMap_0 l_this) (TableTag__uget_pageContext l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                either ((either (any [((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT_INTO (SqlStrings__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jm_insert_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DELETE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_delete_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        if ((either (any [((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (SqlStrings__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                            (jm_update_0 l_this)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                ]
                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_BACKUP)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_output: (jm_backup_0 l_this)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                        (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    return (TableTag__uget_SKIP_BODY l_this)
                ] [
                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (GLOBALS2__sget_RESTORE)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hSO (jm_getPropertiesHashMap_0 l_this) (jr_str (jr_lit "jls_ce8687863a7e9163")) (jm_getCurrent_0 l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_put_2__hSO (jm_getPropertiesHashMap_0 l_this) (jr_str (jr_lit "jls_83e9748d5fd7eb3d")) (jm_getTotal_0 l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        l_l_output: (jm_restore_0 l_this)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                            (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        return (TableTag__uget_SKIP_BODY l_this)
                    ] [
                        either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DROP (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_output: (jm_drop_0 l_this)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                            return (TableTag__uget_SKIP_BODY l_this)
                        ] [
                            either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_CREATE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                l_l_output: (jm_create_0 l_this)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                    (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                                return (TableTag__uget_SKIP_BODY l_this)
                            ] [
                                either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_INSERT (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    l_l_output: (jm_insert_0 l_this)
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                        (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                    ]
                                ] [
                                    either ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_DELETE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                        l_l_output: (jm_delete_0 l_this)
                                        if (not (jexc == 0.0)) [
                                            break
                                        ]
                                        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                            (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                        ]
                                    ] [
                                        if ((either ((jm_compareTo_1__hS (jm_getCommand_0 l_this) (jgetf_UPDATE (TableTag__uget_commonStrings l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
                                            l_l_output: (jm_update_0 l_this)
                                            if (not (jexc == 0.0)) [
                                                break
                                            ]
                                            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAGEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                                                (jm_print_1__hS (jm_getOut_0 (TableTag__uget_pageContext l_this)) (jr_concat l_l_output (jr_str (jr_lit "jls_2fba14d112dde5de"))))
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
        return (TableTag__uget_EVAL_BODY_INCLUDE l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (TableTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (TableTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (TableTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (TableTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75dc21ccc718618b" [111 110]
put jlsc "jls_1dca74bef63388c9" [100 114 111 112]
put jlsc "jls_42e1c80f62f87fb0" [70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 116 97 98 108 101]
put jlsc "jls_5063fe67fa58a8c7" [99 114 101 97 116 101]
put jlsc "jls_40a21ec3470b68c3" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 116 97 98 108 101]
put jlsc "jls_6e00c92b5a2a8939" [99 114 101 97 116 101 40 41]
put jlsc "jls_ead8b3803cd82c63" [114 101 115 116 111 114 101]
put jlsc "jls_03e4ac36192734cd" [70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112]
put jlsc "jls_aa32c859dda1de03" [114 101 115 116 111 114 101 40 41]
put jlsc "jls_8d733c73efca770d" [98 97 99 107 117 112]
put jlsc "jls_fa89dadc7017dadf" [70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112]
put jlsc "jls_7c746476ba822f24" [98 97 99 107 117 112 40 41]
put jlsc "jls_78249a5fad75b893" [105 110 115 101 114 116]
put jlsc "jls_8072b3b9b34b7f2e" [70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_c8401f85620e5321" [70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101]
put jlsc "jls_ca18c6b7ff7e0bf2" [100 101 108 101 116 101 40 41]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_d79de11f239b3f51" [70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_d07d19d853f958c2" [84 97 98 108 101 84 97 103 32 72 101 108 112 101 114 58 32]
put jlsc "jls_47bd868a4f5fb592" [32 82 101 113 117 101 115 116 32 85 82 73 58 32]
put jlsc "jls_327db3e80efccb28" [84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32]
put jlsc "jls_dee0ed8fba8d7f46" [84 97 98 108 101 84 97 103 32 82 101 113 117 101 115 116 72 101 108 112 101 114 58 32 110 117 108 108]
put jlsc "jls_da5fc03ac925e5f0" [84 97 98 108 101 84 97 103 32 116 104 105 115 46 103 101 116 67 111 109 109 97 110 100 40 41 58 32]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]
put jlsc "jls_ce8687863a7e9163" [99 117 114 114 101 110 116]
put jlsc "jls_83e9748d5fd7eb3d" [116 111 116 97 108]

