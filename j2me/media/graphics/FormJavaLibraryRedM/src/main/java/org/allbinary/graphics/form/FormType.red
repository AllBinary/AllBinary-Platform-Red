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
; jpackage org.allbinary.graphics.form
; jclass FormType extends Object
; jfield FormType name
FormType__sinit: 0.0
FormType__clinit: func [] [
    if (not (FormType__sinit == 0.0)) [
        return 0.0
    ]
    FormType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FormType__initFields: func [l_this] [
    return 0.0
    0.0
]
FormType__init_1: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormType__initFields l_this)
    (FormType__uset_name l_this l_l_name)
    return 0.0
    0.0
]
FormType__new_1: func [l_p_name /local l_this] [
    l_this: 0.0
    (FormType__clinit)
    l_this: (jnew jcid_FormType jsize_FormType)
    (FormType__init_1 l_this l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FormType__m_toString_0: func [l_this] [
    return (FormType__uget_name l_this)
    return 0.0
    0.0
]

