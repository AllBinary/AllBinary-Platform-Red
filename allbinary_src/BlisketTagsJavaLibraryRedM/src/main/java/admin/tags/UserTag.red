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
; jclass UserTag extends TableTag
; jfield UserTag role enable
UserTag__sinit: 0.0
UserTag__clinit: func [] [
    if (not (UserTag__sinit == 0.0)) [
        return 0.0
    ]
    UserTag__sinit: 1.0
    (TableTag__clinit)
    return 0.0
    0.0
]
UserTag__initFields: func [l_this] [
    return 0.0
    0.0
]
UserTag__init_0: func [l_this] [
    (TableTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserTag__initFields l_this)
    (jm_setTagHelperFactory_1__hO l_this (UserHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTagRequestHelperFactory_1__hO l_this (UserHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserTag__new_0: func [/local l_this] [
    l_this: 0.0
    (UserTag__clinit)
    l_this: (jnew jcid_UserTag jsize_UserTag)
    (UserTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserTag__m_setRole_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (UserTag__uset_role l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (UserRoleData__sget_NAME) (UserTag__uget_role l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserTag__m_setEnable_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (UserTag__uset_enable l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_ENABLE (EntryData__s_getInstance_0)) (UserTag__uget_enable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isEnabled_0 l_this) <> 0.0) [
            return (TableTag__m_doStartTag_0 l_this)
        ]
        return (UserTag__uget_SKIP_BODY l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (UserTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (UserTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

