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
; jpackage org.allbinary.logic.communication.smtp.queue
; jclass EmailQueueFactory extends Object
EmailQueueFactory__sinit: 0.0
EmailQueueFactory__sv_emailQueueInterface: 0.0
EmailQueueFactory__sget_emailQueueInterface: func [] [
    (EmailQueueFactory__clinit)
    return EmailQueueFactory__sv_emailQueueInterface
    0.0
]
EmailQueueFactory__sset_emailQueueInterface: func [l_v] [
    (EmailQueueFactory__clinit)
    EmailQueueFactory__sv_emailQueueInterface: l_v
    return l_v
    0.0
]
EmailQueueFactory__clinit: func [] [
    if (not (EmailQueueFactory__sinit == 0.0)) [
        return 0.0
    ]
    EmailQueueFactory__sinit: 1.0
    (Object__clinit)
    EmailQueueFactory__sv_emailQueueInterface: (BasicEmailQueue__s_getInstance_0)
    return 0.0
    0.0
]
EmailQueueFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
EmailQueueFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmailQueueFactory__initFields l_this)
    return 0.0
    0.0
]
EmailQueueFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (EmailQueueFactory__clinit)
    l_this: (jnew jcid_EmailQueueFactory jsize_EmailQueueFactory)
    (EmailQueueFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EmailQueueFactory__s_getInstance_0: func [] [
    (EmailQueueFactory__clinit)
    return (EmailQueueFactory__sget_emailQueueInterface)
    return 0.0
    0.0
]

