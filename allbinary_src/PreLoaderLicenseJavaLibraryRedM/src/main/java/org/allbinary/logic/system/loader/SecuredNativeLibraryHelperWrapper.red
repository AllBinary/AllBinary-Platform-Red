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
; jpackage org.allbinary.logic.system.loader
; jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
; jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
SecuredNativeLibraryHelperWrapper__sinit: 0.0
SecuredNativeLibraryHelperWrapper__clinit: func [] [
    if (not (SecuredNativeLibraryHelperWrapper__sinit == 0.0)) [
        return 0.0
    ]
    SecuredNativeLibraryHelperWrapper__sinit: 1.0
    (NativeLibraryHelperWrapper__clinit)
    return 0.0
    0.0
]
SecuredNativeLibraryHelperWrapper__initFields: func [l_this] [
    return 0.0
    0.0
]
SecuredNativeLibraryHelperWrapper__init_1: func [l_this l_p_securedNativeLibraryInterface /local l_l_securedNativeLibraryInterface] [
    l_l_securedNativeLibraryInterface: 0.0
    l_l_securedNativeLibraryInterface: l_p_securedNativeLibraryInterface
    (NativeLibraryHelperWrapper__init_1 l_this (jm_getLibraryName_0 l_l_securedNativeLibraryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SecuredNativeLibraryHelperWrapper__initFields l_this)
    (SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface l_this l_l_securedNativeLibraryInterface)
    return 0.0
    0.0
]
SecuredNativeLibraryHelperWrapper__new_1: func [l_p_securedNativeLibraryInterface /local l_this] [
    l_this: 0.0
    (SecuredNativeLibraryHelperWrapper__clinit)
    l_this: (jnew jcid_SecuredNativeLibraryHelperWrapper jsize_SecuredNativeLibraryHelperWrapper)
    (SecuredNativeLibraryHelperWrapper__init_1 l_this l_p_securedNativeLibraryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SecuredNativeLibraryHelperWrapper__m_unlock_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    return (jm_unlock_1__hS (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface l_this) (jm_getKey_2__hOS (AbKeys__s_getInstance_0) l_l_abeClientInformation (jm_getName_0 (SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface l_this))))
    return 0.0
    0.0
]

