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
; jpackage org.allbinary.business.installer
; jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit: 0.0
DynamicInitDb__clinit: func [] [
    if (not (DynamicInitDb__sinit == 0.0)) [
        return 0.0
    ]
    DynamicInitDb__sinit: 1.0
    (InitDb__clinit)
    return 0.0
    0.0
]
DynamicInitDb__initFields: func [l_this] [
    return 0.0
    0.0
]
DynamicInitDb__init_1: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (InitDb__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DynamicInitDb__initFields l_this)
    (jm_setHelper_1__hU l_this (InitDbHelperFactory__s_getInstance_1__hO l_l_abeClientInformation))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DynamicInitDb__new_1: func [l_p_abeClientInformation /local l_this] [
    l_this: 0.0
    (DynamicInitDb__clinit)
    l_this: (jnew jcid_DynamicInitDb jsize_DynamicInitDb)
    (DynamicInitDb__init_1 l_this l_p_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DynamicInitDb__init_2: func [l_this l_p_abeClientInformation l_p_databaseConnectionInfoInterface /local l_l_abeClientInformation l_l_databaseConnectionInfoInterface] [
    l_l_abeClientInformation: 0.0 l_l_databaseConnectionInfoInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    (InitDb__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DynamicInitDb__initFields l_this)
    (jm_setHelper_1__hU l_this (InitDbHelperFactory__s_getInstance_2__hOO l_l_abeClientInformation l_l_databaseConnectionInfoInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DynamicInitDb__new_2: func [l_p_abeClientInformation l_p_databaseConnectionInfoInterface /local l_this] [
    l_this: 0.0
    (DynamicInitDb__clinit)
    l_this: (jnew jcid_DynamicInitDb jsize_DynamicInitDb)
    (DynamicInitDb__init_2 l_this l_p_abeClientInformation l_p_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

