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
; jpackage org.allbinary.thread
; jclass SoundThreadPool extends Object
SoundThreadPool__sinit: 0.0
SoundThreadPool__sv_instance: 0.0
SoundThreadPool__sget_instance: func [] [
    (SoundThreadPool__clinit)
    return SoundThreadPool__sv_instance
    0.0
]
SoundThreadPool__sset_instance: func [l_v] [
    (SoundThreadPool__clinit)
    SoundThreadPool__sv_instance: l_v
    return l_v
    0.0
]
SoundThreadPool__clinit: func [] [
    if (not (SoundThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    SoundThreadPool__sinit: 1.0
    (Object__clinit)
    SoundThreadPool__sv_instance: (ThreadPool__new_3 (jr_str (jr_lit "jls_34ae315a1e5c44ce")) 1.0 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0.0
    0.0
]
SoundThreadPool__initFields: func [l_this] [
    return 0.0
    0.0
]
SoundThreadPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SoundThreadPool__initFields l_this)
    0.0
]
SoundThreadPool__new_0: func [/local l_this] [
    l_this: 0.0
    (SoundThreadPool__clinit)
    l_this: (jnew jcid_SoundThreadPool jsize_SoundThreadPool)
    (SoundThreadPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SoundThreadPool__s_getInstance_0: func [] [
    (SoundThreadPool__clinit)
    return (SoundThreadPool__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_34ae315a1e5c44ce" [83 111 117 110 100]

