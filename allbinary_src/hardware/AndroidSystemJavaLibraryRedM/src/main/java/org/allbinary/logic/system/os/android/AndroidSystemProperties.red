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
; jpackage org.allbinary.logic.system.os.android
; jclass AndroidSystemProperties extends Object
; jfield AndroidSystemProperties commonStrings
AndroidSystemProperties__sinit: 0.0
AndroidSystemProperties__sv_SINGLETON: 0.0
AndroidSystemProperties__sget_SINGLETON: func [] [
    (AndroidSystemProperties__clinit)
    return AndroidSystemProperties__sv_SINGLETON
    0.0
]
AndroidSystemProperties__sset_SINGLETON: func [l_v] [
    (AndroidSystemProperties__clinit)
    AndroidSystemProperties__sv_SINGLETON: l_v
    return l_v
    0.0
]
AndroidSystemProperties__clinit: func [] [
    if (not (AndroidSystemProperties__sinit == 0.0)) [
        return 0.0
    ]
    AndroidSystemProperties__sinit: 1.0
    (Object__clinit)
    AndroidSystemProperties__sv_SINGLETON: (AndroidSystemProperties__new_1 (jm_getContext_0 (ResourceUtil__s_getInstance_0)))
    return 0.0
    0.0
]
AndroidSystemProperties__initFields: func [l_this] [
    (AndroidSystemProperties__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidSystemProperties__s_getInstance_0: func [] [
    (AndroidSystemProperties__clinit)
    return (AndroidSystemProperties__sget_SINGLETON)
    return 0.0
    0.0
]
AndroidSystemProperties__init_1: func [l_this l_p_context /local l_l_context] [
    l_l_context: 0.0
    l_l_context: l_p_context
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidSystemProperties__initFields l_this)
    return 0.0
    0.0
]
AndroidSystemProperties__new_1: func [l_p_context /local l_this] [
    l_this: 0.0
    (AndroidSystemProperties__clinit)
    l_this: (jnew jcid_AndroidSystemProperties jsize_AndroidSystemProperties)
    (AndroidSystemProperties__init_1 l_this l_p_context)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidSystemProperties__m_getDeviceId_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getDeviceSoftwareVersion_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getLine1Number_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getNetworkCountryIso_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getNetworkOperator_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getNetworkOperatorName_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getSimCountryIso_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getSimOperator_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getSimOperatorName_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getSimSerialNumber_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getSubscriberId_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getVoiceMailAlphaTag_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getVoiceMailNumber_0: func [l_this] [
    return (jgetf_DISABLE (AndroidSystemProperties__uget_commonStrings l_this))
    return 0.0
    0.0
]
AndroidSystemProperties__m_getNetworkType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getPhoneType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getBoard_0: func [l_this] [
    return (Build__sget_BOARD)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getBrand_0: func [l_this] [
    return (Build__sget_BRAND)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getDevice_0: func [l_this] [
    return (Build__sget_DEVICE)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getFingerprint_0: func [l_this] [
    return (Build__sget_FINGERPRINT)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getHost_0: func [l_this] [
    return (Build__sget_HOST)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getId_0: func [l_this] [
    return (Build__sget_ID)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getModel_0: func [l_this] [
    return (Build__sget_MODEL)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getProduct_0: func [l_this] [
    return (Build__sget_PRODUCT)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getTags_0: func [l_this] [
    return (Build__sget_TAGS)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getTime_0: func [l_this] [
    return (Build__sget_TIME)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getType_0: func [l_this] [
    return (Build__sget_TYPE)
    return 0.0
    0.0
]
AndroidSystemProperties__m_getUser_0: func [l_this] [
    return (Build__sget_USER)
    return 0.0
    0.0
]

