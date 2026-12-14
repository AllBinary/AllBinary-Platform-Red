;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2026 AllBinary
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
; jpackage org.allbinary
; jclass MIDPUtil extends Object
MIDPUtil__sinit: 0.0
MIDPUtil__sv_instance: 0.0
MIDPUtil__sget_instance: func [] [
    (MIDPUtil__clinit)
    return MIDPUtil__sv_instance
    0.0
]
MIDPUtil__sset_instance: func [l_v] [
    (MIDPUtil__clinit)
    MIDPUtil__sv_instance: l_v
    return l_v
    0.0
]
MIDPUtil__clinit: func [] [
    if (not (MIDPUtil__sinit == 0.0)) [
        return 0.0
    ]
    MIDPUtil__sinit: 1.0
    (Object__clinit)
    MIDPUtil__sv_instance: (MIDPUtil__new_0)
    return 0.0
    0.0
]
MIDPUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
MIDPUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MIDPUtil__initFields l_this)
    0.0
]
MIDPUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (MIDPUtil__clinit)
    l_this: (jnew jcid_MIDPUtil jsize_MIDPUtil)
    (MIDPUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MIDPUtil__s_getInstance_0: func [] [
    (MIDPUtil__clinit)
    return (MIDPUtil__sget_instance)
    return 0.0
    0.0
]
MIDPUtil__m_createImageWH_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    return (Image__s_createImageWH_2 l_l_width l_l_height)
    return 0.0
    0.0
]
MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int: func [l_this l_p_imageData l_p_imageOffset l_p_imageLength /local l_l_imageData l_l_imageOffset l_l_imageLength] [
    l_l_imageData: 0.0 l_l_imageOffset: 0.0 l_l_imageLength: 0.0
    l_l_imageData: l_p_imageData
    l_l_imageOffset: l_p_imageOffset
    l_l_imageLength: l_p_imageLength
    return (Image__s_createImageFromByteArray_3 l_l_imageData l_l_imageOffset l_l_imageLength)
    return 0.0
    0.0
]
MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream: func [l_this l_p_inputStream /local l_l_inputStream] [
    l_l_inputStream: 0.0
    l_l_inputStream: l_p_inputStream
    return (Image__s_createImageFromInputStream_1 l_l_inputStream)
    return 0.0
    0.0
]
MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String: func [l_this l_p_inputStream l_p_type /local l_l_inputStream l_l_type] [
    l_l_inputStream: 0.0 l_l_type: 0.0
    l_l_inputStream: l_p_inputStream
    l_l_type: l_p_type
    return (Manager__s_createPlayerFromInputStream_2 l_l_inputStream l_l_type)
    return 0.0
    0.0
]
MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem: func [l_this l_p_form l_p_item /local l_l_form l_l_item] [
    l_l_form: 0.0 l_l_item: 0.0
    l_l_form: l_p_form
    l_l_item: l_p_item
    return (jm_appendItem_1 l_l_form l_l_item)
    return 0.0
    0.0
]

