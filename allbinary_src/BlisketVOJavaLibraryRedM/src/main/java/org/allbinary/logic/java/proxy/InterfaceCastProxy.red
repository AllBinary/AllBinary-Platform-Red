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
; jpackage org.allbinary.logic.java.proxy
; jclass InterfaceCastProxy extends Object implements InvocationHandler
; jfield InterfaceCastProxy anyType
InterfaceCastProxy__sinit: 0.0
InterfaceCastProxy__clinit: func [] [
    if (not (InterfaceCastProxy__sinit == 0.0)) [
        return 0.0
    ]
    InterfaceCastProxy__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InterfaceCastProxy__initFields: func [l_this] [
    return 0.0
    0.0
]
InterfaceCastProxy__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InterfaceCastProxy__initFields l_this)
    (InterfaceCastProxy__uset_anyType l_this l_l_anyType)
    return 0.0
    0.0
]
InterfaceCastProxy__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (InterfaceCastProxy__clinit)
    l_this: (jnew jcid_InterfaceCastProxy jsize_InterfaceCastProxy)
    (InterfaceCastProxy__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InterfaceCastProxy__s_newInstance_1__pO: func [l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    (InterfaceCastProxy__clinit)
    l_l_anyType: l_p_anyType
    return (Proxy__s_newProxyInstance_3__hUUO (jm_getClassLoader_0 (jr_classNameOf l_l_anyType)) (jm_getInterfaces_0 (jr_classNameOf l_l_anyType)) (InterfaceCastProxy__new_1 l_l_anyType))
    return 0.0
    0.0
]
InterfaceCastProxy__m_invoke_3__pOOA: func [l_this l_p_proxyObject l_p_proxyMethod l_p_proxyArgs /local l_l_proxyObject l_l_proxyMethod l_l_proxyArgs l_l_methodName l_l_realMethod] [
    l_l_proxyObject: 0.0 l_l_proxyMethod: 0.0 l_l_proxyArgs: 0.0 l_l_methodName: 0.0 l_l_realMethod: 0.0
    l_l_proxyObject: l_p_proxyObject
    l_l_proxyMethod: l_p_proxyMethod
    l_l_proxyArgs: l_p_proxyArgs
    l_l_methodName: (jm_getName_0 l_l_proxyMethod)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_realMethod: (jm_getMethod_2__hSU (jr_classNameOf (InterfaceCastProxy__uget_anyType l_this)) l_l_methodName (jm_getParameterTypes_0 l_l_proxyMethod))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isAccessible_0 l_l_realMethod)) <> 0.0) [
        (jm_setAccessible_1__hZ l_l_realMethod 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_invoke_2__hOA l_l_proxyMethod (InterfaceCastProxy__uget_anyType l_this) l_l_proxyArgs)
    return 0.0
    0.0
]

