;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android
; jclass NullParcelable extends Object implements Parcelable
NullParcelable__sinit: 0.0
NullParcelable__sv_NULL_PARCELABLE: 0.0
NullParcelable__sget_NULL_PARCELABLE: func [] [
    (NullParcelable__clinit)
    return NullParcelable__sv_NULL_PARCELABLE
    0.0
]
NullParcelable__sset_NULL_PARCELABLE: func [l_v] [
    (NullParcelable__clinit)
    NullParcelable__sv_NULL_PARCELABLE: l_v
    return l_v
    0.0
]
NullParcelable__clinit: func [] [
    if (not (NullParcelable__sinit == 0.0)) [
        return 0.0
    ]
    NullParcelable__sinit: 1.0
    (Object__clinit)
    NullParcelable__sv_NULL_PARCELABLE: (NullParcelable__new_0)
    return 0.0
    0.0
]
NullParcelable__initFields: func [l_this] [
    return 0.0
    0.0
]
NullParcelable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullParcelable__initFields l_this)
    0.0
]
NullParcelable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullParcelable__clinit)
    l_this: (jnew jcid_NullParcelable jsize_NullParcelable)
    (NullParcelable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullParcelable__m_describeContents_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullParcelable__m_writeToParcel_2__pOI: func [l_this l_p_dest l_p_flags /local l_l_dest l_l_flags] [
    l_l_dest: 0.0 l_l_flags: 0.0
    l_l_dest: l_p_dest
    l_l_flags: l_p_flags
    return 0.0
    0.0
]

