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
; jpackage org.allbinary.business.user.commerce.inventory.item.option
; jclass XmlOptionItemData extends Object
XmlOptionItemData__sinit: 0.0
XmlOptionItemData__sv_XML_FILE_STATUS: 0.0
XmlOptionItemData__sget_XML_FILE_STATUS: func [] [
    (XmlOptionItemData__clinit)
    return XmlOptionItemData__sv_XML_FILE_STATUS
    0.0
]
XmlOptionItemData__sset_XML_FILE_STATUS: func [l_v] [
    (XmlOptionItemData__clinit)
    XmlOptionItemData__sv_XML_FILE_STATUS: l_v
    return l_v
    0.0
]
XmlOptionItemData__sv_OPTION_XML_FILE: 0.0
XmlOptionItemData__sget_OPTION_XML_FILE: func [] [
    (XmlOptionItemData__clinit)
    return XmlOptionItemData__sv_OPTION_XML_FILE
    0.0
]
XmlOptionItemData__sset_OPTION_XML_FILE: func [l_v] [
    (XmlOptionItemData__clinit)
    XmlOptionItemData__sv_OPTION_XML_FILE: l_v
    return l_v
    0.0
]
XmlOptionItemData__clinit: func [] [
    if (not (XmlOptionItemData__sinit == 0.0)) [
        return 0.0
    ]
    XmlOptionItemData__sinit: 1.0
    (Object__clinit)
    XmlOptionItemData__sv_XML_FILE_STATUS: (jr_str (jr_lit "jls_3b602b25debf844c"))
    XmlOptionItemData__sv_OPTION_XML_FILE: (jr_str (jr_lit "jls_8d99c4d12a69bed9"))
    return 0.0
    0.0
]
XmlOptionItemData__initFields: func [l_this] [
    return 0.0
    0.0
]
XmlOptionItemData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (XmlOptionItemData__initFields l_this)
    0.0
]
XmlOptionItemData__new_0: func [/local l_this] [
    l_this: 0.0
    (XmlOptionItemData__clinit)
    l_this: (jnew jcid_XmlOptionItemData jsize_XmlOptionItemData)
    (XmlOptionItemData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3b602b25debf844c" [88 77 76 79 80 84 73 79 78 73 84 69 77 95 88 77 76 95 70 73 76 69 95 83 84 65 84 85 83]
put jlsc "jls_8d99c4d12a69bed9" [88 77 76 79 80 84 73 79 78 73 84 69 77 95 79 80 84 73 79 78 95 88 77 76 95 70 73 76 69]

