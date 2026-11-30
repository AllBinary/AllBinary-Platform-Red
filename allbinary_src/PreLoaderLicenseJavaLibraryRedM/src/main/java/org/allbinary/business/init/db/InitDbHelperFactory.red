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
; jpackage org.allbinary.business.init.db
; jclass InitDbHelperFactory extends Object
InitDbHelperFactory__sinit: 0.0
InitDbHelperFactory__sv_CLASSNAME: 0.0
InitDbHelperFactory__sget_CLASSNAME: func [] [
    (InitDbHelperFactory__clinit)
    return InitDbHelperFactory__sv_CLASSNAME
    0.0
]
InitDbHelperFactory__sset_CLASSNAME: func [l_v] [
    (InitDbHelperFactory__clinit)
    InitDbHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
InitDbHelperFactory__clinit: func [] [
    if (not (InitDbHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    InitDbHelperFactory__sinit: 1.0
    (Object__clinit)
    InitDbHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_c7074cd925792afa"))
    return 0.0
    0.0
]
InitDbHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InitDbHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InitDbHelperFactory__initFields l_this)
    return 0.0
    0.0
]
InitDbHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InitDbHelperFactory__clinit)
    l_this: (jnew jcid_InitDbHelperFactory jsize_InitDbHelperFactory)
    (InitDbHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InitDbHelperFactory__s_getInstance_2__pOO: func [l_p_abeClientInformation l_p_databaseConnectionInfoInterface /local l_l_abeClientInformation l_l_databaseConnectionInfoInterface l_l_params l_l_classes l_l_anyType] [
    l_l_abeClientInformation: 0.0 l_l_databaseConnectionInfoInterface: 0.0 l_l_params: 0.0 l_l_classes: 0.0 l_l_anyType: 0.0
    (InitDbHelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_databaseConnectionInfoInterface: l_p_databaseConnectionInfoInterface
    l_l_params: (jr_newArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_classes: (jr_newArray 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_classes 0.0 (jr_str (jr_lit "jls_26bf60d32a95ad30")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_params 0.0 l_l_databaseConnectionInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_anyType: (jm_getInstance_4__hOSAA (AbeFactory__s_getInstance_0) l_l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0.0) l_l_classes l_l_params)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_anyType
    return 0.0
    0.0
]
InitDbHelperFactory__s_getInstance_1__pO: func [l_p_abeClientInformation /local l_l_abeClientInformation l_l_anyType] [
    l_l_abeClientInformation: 0.0 l_l_anyType: 0.0
    (InitDbHelperFactory__clinit)
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_anyType: (jm_getInstance_4__hOSNN (AbeFactory__s_getInstance_0) l_l_abeClientInformation (InitDbHelperFactory__uget_CLASSNAME 0.0) 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_anyType
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c7074cd925792afa" [111 114 103 46 97 108 108 98 105 110 97 114 121 46 98 117 115 105 110 101 115 115 46 105 110 115 116 97 108 108 101 114 46 73 110 105 116 68 98 67 114 121 112 116 101 100]
put jlsc "jls_26bf60d32a95ad30" [68 97 116 97 98 97 115 101 67 111 110 110 101 99 116 105 111 110 73 110 102 111 73 110 116 101 114 102 97 99 101]

