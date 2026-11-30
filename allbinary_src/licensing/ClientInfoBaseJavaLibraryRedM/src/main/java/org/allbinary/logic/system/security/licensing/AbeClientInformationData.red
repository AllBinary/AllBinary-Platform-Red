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
; jpackage org.allbinary.logic.system.security.licensing
; jclass AbeClientInformationData extends Object
; jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
AbeClientInformationData__sinit: 0.0
AbeClientInformationData__sv_instance: 0.0
AbeClientInformationData__sget_instance: func [] [
    (AbeClientInformationData__clinit)
    return AbeClientInformationData__sv_instance
    0.0
]
AbeClientInformationData__sset_instance: func [l_v] [
    (AbeClientInformationData__clinit)
    AbeClientInformationData__sv_instance: l_v
    return l_v
    0.0
]
AbeClientInformationData__clinit: func [] [
    if (not (AbeClientInformationData__sinit == 0.0)) [
        return 0.0
    ]
    AbeClientInformationData__sinit: 1.0
    (Object__clinit)
    AbeClientInformationData__sv_instance: (AbeClientInformationData__new_0)
    return 0.0
    0.0
]
AbeClientInformationData__initFields: func [l_this] [
    (AbeClientInformationData__uset_KEY l_this (jr_str (jr_lit "jls_da297f776a979678")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_NAME l_this (jr_str (jr_lit "jls_935d7d391118d1e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_VERSION l_this (jr_str (jr_lit "jls_3b75274f203ac863")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_SPECIALNAME l_this (jr_str (jr_lit "jls_0bd9adccc5fa52a6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_LICENSEID l_this (jr_str (jr_lit "jls_ca36af36c4c8a271")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_LICENSE_TYPE l_this (jr_str (jr_lit "jls_507ee1f84b756249")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_PREVIOUSLICENSEID l_this (jr_str (jr_lit "jls_dcc0b8a4f8979244")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_OSNAME l_this (jr_str (jr_lit "jls_2ed18dea6f8b8bc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_OSARCH l_this (jr_str (jr_lit "jls_3cc75a72da28f813")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_OSVERSION l_this (jr_str (jr_lit "jls_65d7bc1faa19384d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_OS l_this (jr_str (jr_lit "jls_27eab087ca5e24f9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_HARDWARE l_this (jr_str (jr_lit "jls_96d8ef75bc60621b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_LICENSESERVERS l_this (jr_str (jr_lit "jls_4a62ca45b4208c50")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_NEWLICENSE l_this (jr_str (jr_lit "jls_ae62ccdaa2bdcae0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_ISNEW l_this (jr_str (jr_lit "jls_09579843eade15dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__uset_SPECIAL l_this (jr_str (jr_lit "jls_b4451f5b7390883c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbeClientInformationData__s_getInstance_0: func [] [
    (AbeClientInformationData__clinit)
    return (AbeClientInformationData__sget_instance)
    return 0.0
    0.0
]
AbeClientInformationData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbeClientInformationData__initFields l_this)
    return 0.0
    0.0
]
AbeClientInformationData__new_0: func [/local l_this] [
    l_this: 0.0
    (AbeClientInformationData__clinit)
    l_this: (jnew jcid_AbeClientInformationData jsize_AbeClientInformationData)
    (AbeClientInformationData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da297f776a979678" [75 69 89]
put jlsc "jls_935d7d391118d1e1" [78 65 77 69]
put jlsc "jls_3b75274f203ac863" [86 69 82 83 73 79 78]
put jlsc "jls_0bd9adccc5fa52a6" [83 80 69 67 73 65 76 78 65 77 69]
put jlsc "jls_ca36af36c4c8a271" [76 73 67 69 78 83 69 73 68]
put jlsc "jls_507ee1f84b756249" [76 73 67 69 78 83 69 84 89 80 69]
put jlsc "jls_dcc0b8a4f8979244" [80 82 69 86 73 79 85 83 76 73 67 69 78 83 69 73 68]
put jlsc "jls_2ed18dea6f8b8bc6" [79 83 78 65 77 69]
put jlsc "jls_3cc75a72da28f813" [79 83 65 82 67 72]
put jlsc "jls_65d7bc1faa19384d" [79 83 86 69 82 83 73 79 78]
put jlsc "jls_27eab087ca5e24f9" [79 83]
put jlsc "jls_96d8ef75bc60621b" [72 65 82 68 87 65 82 69]
put jlsc "jls_4a62ca45b4208c50" [76 73 67 69 78 83 69 83 69 82 86 69 82 83]
put jlsc "jls_ae62ccdaa2bdcae0" [78 69 87 76 73 67 69 78 83 69]
put jlsc "jls_09579843eade15dc" [73 83 78 69 87]
put jlsc "jls_b4451f5b7390883c" [83 80 69 67 73 65 76]

