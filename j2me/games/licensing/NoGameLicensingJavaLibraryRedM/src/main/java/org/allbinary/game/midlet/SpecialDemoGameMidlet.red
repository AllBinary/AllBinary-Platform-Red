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
; jpackage org.allbinary.game.midlet
; jclass SpecialDemoGameMidlet extends DemoGameMidlet
SpecialDemoGameMidlet__sinit: 0.0
SpecialDemoGameMidlet__clinit: func [] [
    if (not (SpecialDemoGameMidlet__sinit == 0.0)) [
        return 0.0
    ]
    SpecialDemoGameMidlet__sinit: 1.0
    (DemoGameMidlet__clinit)
    return 0.0
    0.0
]
SpecialDemoGameMidlet__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialDemoGameMidlet__init_4: func [l_this l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory /local l_l_clientInformationFactory l_l_licenseLoadingType l_l_demoSetupFactory l_l_licenseCheckRunnableFactory] [
    l_l_clientInformationFactory: 0.0 l_l_licenseLoadingType: 0.0 l_l_demoSetupFactory: 0.0 l_l_licenseCheckRunnableFactory: 0.0
    l_l_clientInformationFactory: l_p_clientInformationFactory
    l_l_licenseLoadingType: l_p_licenseLoadingType
    l_l_demoSetupFactory: l_p_demoSetupFactory
    l_l_licenseCheckRunnableFactory: l_p_licenseCheckRunnableFactory
    (DemoGameMidlet__init_1 l_this l_l_clientInformationFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialDemoGameMidlet__initFields l_this)
    return 0.0
    0.0
]
SpecialDemoGameMidlet__new_4: func [l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory /local l_this] [
    l_this: 0.0
    (SpecialDemoGameMidlet__clinit)
    l_this: (jnew jcid_SpecialDemoGameMidlet jsize_SpecialDemoGameMidlet)
    (SpecialDemoGameMidlet__init_4 l_this l_p_clientInformationFactory l_p_licenseLoadingType l_p_demoSetupFactory l_p_licenseCheckRunnableFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialDemoGameMidlet__m_initView_0: func [l_this] [
    return 0.0
    0.0
]
SpecialDemoGameMidlet__m_preInit_0: func [l_this] [
    (jm_init_0 (LicenseServerInitFileUtil__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

