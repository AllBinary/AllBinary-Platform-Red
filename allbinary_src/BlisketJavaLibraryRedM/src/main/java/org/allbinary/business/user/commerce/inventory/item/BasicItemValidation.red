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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItemValidation extends Validation
; jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
BasicItemValidation__sinit: 0.0
BasicItemValidation__clinit: func [] [
    if (not (BasicItemValidation__sinit == 0.0)) [
        return 0.0
    ]
    BasicItemValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
BasicItemValidation__initFields: func [l_this] [
    (BasicItemValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemValidation__uset_MAXWEIGHT l_this 14.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemValidation__uset_MAXPRICE l_this 14.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItemValidation__init_1: func [l_this l_p_itemInterface /local l_l_itemInterface] [
    l_l_itemInterface: 0.0
    l_l_itemInterface: l_p_itemInterface
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemValidation__initFields l_this)
    (BasicItemValidation__uset_itemInterface l_this l_l_itemInterface)
    return 0.0
    0.0
]
BasicItemValidation__new_1: func [l_p_itemInterface /local l_this] [
    l_this: 0.0
    (BasicItemValidation__clinit)
    l_this: (jnew jcid_BasicItemValidation jsize_BasicItemValidation)
    (BasicItemValidation__init_1 l_this l_p_itemInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicItemValidation__m_isValid_0: func [l_this /local l_l_stringValidationUtil l_l_e] [
    l_l_stringValidationUtil: 0.0 l_l_e: 0.0
    forever [
        if ((either (any [((either (any [((either ((jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not ((jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this))) > (BasicItemValidation__uget_MAXWEIGHT l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXBLOB)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getType_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either ((jm_getPrice_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (any [((either ((jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (BasicItemValidation__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItemValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_stringValidationUtil l_l_e] [
    l_l_stringBuffer: 0.0 l_l_stringValidationUtil: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (any [((either ((jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_ef819a9c709d465f")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_stringValidationUtil: (StringValidationUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not ((jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getId_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_45e044043fdd50b1")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_0c4bec54e72227e8")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((either (not ((jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getNumber_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2480fdd0c4d087d8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_eda991465d66fc24")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((either (not ((jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getInBaskets_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_30448d291ded46d9")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this))) > (BasicItemValidation__uget_MAXWEIGHT l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_fdaa94a8fa743c84")) (jr_strOfLong (BasicItemValidation__uget_MAXWEIGHT l_this))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((either (not ((jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hS l_l_stringValidationUtil (jm_getWeight_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d4b99894694b070f")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getEnabled_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_4cfda5aa06e72608")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getNewOrUsed_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_42c3d855293b53e9")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSummary_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_cc22593175ab16de")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDescription_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXBLOB)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_5860b8583f6249b0")) (jr_strOfLong (AbSqlData__sget_MAXBLOB))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getKeywords_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_997e5e3f267330e6")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCategory_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_bcd6fd565e07f232")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getType_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getType_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXSTRING)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_9fd07afba3509088")) (jr_strOfLong (AbSqlData__sget_MAXSTRING))) (jr_str (jr_lit "jls_dfe0ca467efc503d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either ((jm_getPrice_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isValid_0 (jm_getPrice_0 (BasicItemValidation__uget_itemInterface l_this)))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_ace8788e384c263e")) (jr_strOfLong (BasicItemValidation__uget_MAXPRICE l_this))) (jr_str (jr_lit "jls_c11e84ba709329a9"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getCustoms_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_157f7a160e475243")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getDownloads_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_8b5cb595a08a9adb")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getGroups_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_1a75a4f04e40cef2")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getOptions_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_179b6485fcefc6f3")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getPermissions_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_7f247ac836649737")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (any [((either ((jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this))) < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_length_0 (jm_getSpecials_0 (BasicItemValidation__uget_itemInterface l_this))) > (AbSqlData__sget_MAXNUM)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_concat (jr_str (jr_lit "jls_2854215242282c06")) (jr_strOfLong (AbSqlData__sget_MAXNUM))) (jr_str (jr_lit "jls_064060fb7fdd7a04"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicItemValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItemValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicItemValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_ef819a9c709d465f" [73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_064060fb7fdd7a04" [32 97 110 100 32 62 32 48 32 100 105 103 105 116 115 46 60 98 114 32 47 62]
put jlsc "jls_45e044043fdd50b1" [73 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 62 32 48 46 60 98 114 32 47 62]
put jlsc "jls_0c4bec54e72227e8" [78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_2480fdd0c4d087d8" [78 117 109 98 101 114 32 111 102 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62]
put jlsc "jls_eda991465d66fc24" [78 117 109 98 101 114 32 105 110 32 98 97 115 107 101 116 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_30448d291ded46d9" [73 110 32 66 97 115 107 101 116 115 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62]
put jlsc "jls_fdaa94a8fa743c84" [87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_d4b99894694b070f" [87 101 105 103 104 116 32 118 97 108 117 101 32 105 115 32 110 111 116 32 97 32 118 97 108 105 100 32 110 117 109 98 101 114 46 60 98 114 32 47 62]
put jlsc "jls_4cfda5aa06e72608" [70 111 114 32 83 97 108 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_dfe0ca467efc503d" [32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 32 108 111 110 103 46 60 98 114 32 47 62]
put jlsc "jls_42c3d855293b53e9" [78 101 119 32 79 114 32 85 115 101 100 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_cc22593175ab16de" [83 117 109 109 97 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_5860b8583f6249b0" [68 101 115 99 114 105 112 116 105 111 110 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_997e5e3f267330e6" [75 101 121 119 111 114 100 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_bcd6fd565e07f232" [67 97 116 101 103 111 114 121 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_9fd07afba3509088" [84 121 112 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_ace8788e384c263e" [80 114 105 99 101 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32]
put jlsc "jls_c11e84ba709329a9" [32 97 110 100 32 62 32 48 32 105 110 32 108 101 110 103 116 104 46 60 98 114 32 47 62]
put jlsc "jls_157f7a160e475243" [67 117 115 116 111 109 32 105 116 101 109 115 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_8b5cb595a08a9adb" [68 111 119 110 108 111 97 100 97 98 108 101 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_1a75a4f04e40cef2" [71 114 111 117 112 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_179b6485fcefc6f3" [79 112 116 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_7f247ac836649737" [80 101 114 109 105 115 115 105 111 110 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_2854215242282c06" [83 112 101 99 105 97 108 32 105 116 101 109 32 118 97 108 117 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 110 117 109 98 101 114 32 60 32]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

