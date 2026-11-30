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
; jpackage org.allbinary
; jclass AllBinaryAndroidGameInitializationUtil extends Object
AllBinaryAndroidGameInitializationUtil__sinit: 0.0
AllBinaryAndroidGameInitializationUtil__clinit: func [] [
    if (not (AllBinaryAndroidGameInitializationUtil__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryAndroidGameInitializationUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AllBinaryAndroidGameInitializationUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryAndroidGameInitializationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryAndroidGameInitializationUtil__initFields l_this)
    0.0
]
AllBinaryAndroidGameInitializationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryAndroidGameInitializationUtil__clinit)
    l_this: (jnew jcid_AllBinaryAndroidGameInitializationUtil jsize_AllBinaryAndroidGameInitializationUtil)
    (AllBinaryAndroidGameInitializationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryAndroidGameInitializationUtil__s_init_0: func [/local l_l_resourceUtil l_l_androidResources l_l_licenseInitInfoUtil] [
    l_l_resourceUtil: 0.0 l_l_androidResources: 0.0 l_l_licenseInitInfoUtil: 0.0
    (AllBinaryAndroidGameInitializationUtil__clinit)
    l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_androidResources: (AndroidResources__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_licenseInitInfoUtil: (LicenseInitInfoUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addResource_2__hSU l_l_resourceUtil (jgetf_INITFILENAME l_l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_licenseinitdata (jgetf_raw l_l_androidResources))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addResource_2__hSU l_l_resourceUtil (jgetf_FILE_NAME (PartnerIdentifierFileUtil__s_getInstance_0)) (Integer__s_valueOf_1__hI (jgetf_partner (jgetf_raw l_l_androidResources))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addResource_2__hSU l_l_resourceUtil (jgetf_ABOUT l_l_licenseInitInfoUtil) (Integer__s_valueOf_1__hI (jgetf_about (jgetf_raw l_l_androidResources))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

