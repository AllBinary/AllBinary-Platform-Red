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
; jpackage org.allbinary.logic.visual.transform.info
; jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
; jfield TransformInfoInterfaceView transformInfoInterface
TransformInfoInterfaceView__sinit: 0.0
TransformInfoInterfaceView__clinit: func [] [
    if (not (TransformInfoInterfaceView__sinit == 0.0)) [
        return 0.0
    ]
    TransformInfoInterfaceView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TransformInfoInterfaceView__initFields: func [l_this] [
    return 0.0
    0.0
]
TransformInfoInterfaceView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformInfoInterfaceView__initFields l_this)
    (TransformInfoInterfaceView__uset_transformInfoInterface l_this l_l_transformInfoInterface)
    return 0.0
    0.0
]
TransformInfoInterfaceView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (TransformInfoInterfaceView__clinit)
    l_this: (jnew jcid_TransformInfoInterfaceView jsize_TransformInfoInterfaceView)
    (TransformInfoInterfaceView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformInfoInterfaceView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSU l_l_document (jgetf_NAME (TransformInfoData__s_getInstance_0)) (jm_toHashMap_0 (TransformInfoInterfaceView__uget_transformInfoInterface l_this)))
    return 0.0
    0.0
]

