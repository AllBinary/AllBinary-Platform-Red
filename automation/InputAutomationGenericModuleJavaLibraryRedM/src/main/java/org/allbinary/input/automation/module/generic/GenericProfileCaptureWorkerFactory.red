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
; jpackage org.allbinary.input.automation.module.generic
; jclass GenericProfileCaptureWorkerFactory extends Object
GenericProfileCaptureWorkerFactory__sinit: 0.0
GenericProfileCaptureWorkerFactory__clinit: func [] [
    if (not (GenericProfileCaptureWorkerFactory__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileCaptureWorkerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GenericProfileCaptureWorkerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileCaptureWorkerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileCaptureWorkerFactory__initFields l_this)
    return 0.0
    0.0
]
GenericProfileCaptureWorkerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileCaptureWorkerFactory__clinit)
    l_this: (jnew jcid_GenericProfileCaptureWorkerFactory jsize_GenericProfileCaptureWorkerFactory)
    (GenericProfileCaptureWorkerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileCaptureWorkerFactory__s_getInstance_1__pO: func [l_p_genericProfile /local l_l_genericProfile l_l_vector l_l_size l_l_index l_jfirst_N68048 l_l_genericProfileDataWorkerType] [
    l_l_genericProfile: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N68048: 0.0 l_l_genericProfileDataWorkerType: 0.0
    (GenericProfileCaptureWorkerFactory__clinit)
    l_l_genericProfile: l_p_genericProfile
    l_l_vector: (jm_getGenericProfileDataWorkerTypeVector_0 l_l_genericProfile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N68048: 1.0
    forever [
        if (not (l_jfirst_N68048 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68048: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_genericProfileDataWorkerType: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SCREEN_CAPTURE)) [1.0] [0.0]) <> 0.0) [
            return (ScreenCaptureImagesWorker__new_0)
        ] [
            if ((either (l_l_genericProfileDataWorkerType == (GenericProfileDataWorkerType__sget_SAVED_CAPTURE)) [1.0] [0.0]) <> 0.0) [
                return (SavedCaptureImagesWorker__new_1 l_l_genericProfileDataWorkerType)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_842cd9acd1918d52"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_842cd9acd1918d52" [78 111 32 67 97 112 116 117 114 101 87 111 114 107 101 114 73 110 116 101 114 102 97 99 101 32 115 112 101 99 105 102 105 101 100 32 105 110 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101]

