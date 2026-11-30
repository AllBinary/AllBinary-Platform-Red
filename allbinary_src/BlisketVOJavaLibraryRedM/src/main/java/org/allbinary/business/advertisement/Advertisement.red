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
; jpackage org.allbinary.business.advertisement
; jclass Advertisement extends Object implements AdvertisementInterface
; jfield Advertisement artist artistLink title dateAdded directory framedLink rank listPrice ourPrice image product thumbnail displayInBrowserContraintsInterface
Advertisement__sinit: 0.0
Advertisement__clinit: func [] [
    if (not (Advertisement__sinit == 0.0)) [
        return 0.0
    ]
    Advertisement__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Advertisement__initFields: func [l_this] [
    return 0.0
    0.0
]
Advertisement__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Advertisement__initFields l_this)
    (Advertisement__uset_displayInBrowserContraintsInterface l_this 0.0)
    return 0.0
    0.0
]
Advertisement__new_0: func [/local l_this] [
    l_this: 0.0
    (Advertisement__clinit)
    l_this: (jnew jcid_Advertisement jsize_Advertisement)
    (Advertisement__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Advertisement__m_getArtist_0: func [l_this] [
    return (Advertisement__uget_artist l_this)
    return 0.0
    0.0
]
Advertisement__m_setArtist_1__pS: func [l_this l_p_artist /local l_l_artist] [
    l_l_artist: 0.0
    l_l_artist: l_p_artist
    (Advertisement__uset_artist l_this l_l_artist)
    return 0.0
    0.0
]
Advertisement__m_getArtistLink_0: func [l_this] [
    return (Advertisement__uget_artistLink l_this)
    return 0.0
    0.0
]
Advertisement__m_setArtistLink_1__pS: func [l_this l_p_artistLink /local l_l_artistLink] [
    l_l_artistLink: 0.0
    l_l_artistLink: l_p_artistLink
    (Advertisement__uset_artistLink l_this l_l_artistLink)
    return 0.0
    0.0
]
Advertisement__m_getTitle_0: func [l_this] [
    return (Advertisement__uget_title l_this)
    return 0.0
    0.0
]
Advertisement__m_setTitle_1__pS: func [l_this l_p_title /local l_l_title] [
    l_l_title: 0.0
    l_l_title: l_p_title
    (Advertisement__uset_title l_this l_l_title)
    return 0.0
    0.0
]
Advertisement__m_getDateAdded_0: func [l_this] [
    return (Advertisement__uget_dateAdded l_this)
    return 0.0
    0.0
]
Advertisement__m_setDateAdded_1__pS: func [l_this l_p_dateAdded /local l_l_dateAdded] [
    l_l_dateAdded: 0.0
    l_l_dateAdded: l_p_dateAdded
    (Advertisement__uset_dateAdded l_this l_l_dateAdded)
    return 0.0
    0.0
]
Advertisement__m_getDirectory_0: func [l_this] [
    return (Advertisement__uget_directory l_this)
    return 0.0
    0.0
]
Advertisement__m_setDirectory_1__pS: func [l_this l_p_directory /local l_l_directory] [
    l_l_directory: 0.0
    l_l_directory: l_p_directory
    (Advertisement__uset_directory l_this l_l_directory)
    return 0.0
    0.0
]
Advertisement__m_getFramedLink_0: func [l_this] [
    return (Advertisement__uget_framedLink l_this)
    return 0.0
    0.0
]
Advertisement__m_setFramedLink_1__pS: func [l_this l_p_framedLink /local l_l_framedLink] [
    l_l_framedLink: 0.0
    l_l_framedLink: l_p_framedLink
    (Advertisement__uset_framedLink l_this l_l_framedLink)
    return 0.0
    0.0
]
Advertisement__m_getListPrice_0: func [l_this] [
    return (Advertisement__uget_listPrice l_this)
    return 0.0
    0.0
]
Advertisement__m_setListPrice_1__pO: func [l_this l_p_listPrice /local l_l_listPrice] [
    l_l_listPrice: 0.0
    l_l_listPrice: l_p_listPrice
    (Advertisement__uset_listPrice l_this l_l_listPrice)
    return 0.0
    0.0
]
Advertisement__m_getOurPrice_0: func [l_this] [
    return (Advertisement__uget_ourPrice l_this)
    return 0.0
    0.0
]
Advertisement__m_setOurPrice_1__pO: func [l_this l_p_ourPrice /local l_l_ourPrice] [
    l_l_ourPrice: 0.0
    l_l_ourPrice: l_p_ourPrice
    (Advertisement__uset_ourPrice l_this l_l_ourPrice)
    return 0.0
    0.0
]
Advertisement__m_getRank_0: func [l_this] [
    return (Advertisement__uget_rank l_this)
    return 0.0
    0.0
]
Advertisement__m_setRank_1__pI: func [l_this l_p_rank /local l_l_rank] [
    l_l_rank: 0.0
    l_l_rank: l_p_rank
    (Advertisement__uset_rank l_this l_l_rank)
    return 0.0
    0.0
]
Advertisement__m_getImage_0: func [l_this] [
    return (Advertisement__uget_image l_this)
    return 0.0
    0.0
]
Advertisement__m_setImage_1__pO: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    (Advertisement__uset_image l_this l_l_image)
    return 0.0
    0.0
]
Advertisement__m_getProduct_0: func [l_this] [
    return (Advertisement__uget_product l_this)
    return 0.0
    0.0
]
Advertisement__m_setProduct_1__pO: func [l_this l_p_product /local l_l_product] [
    l_l_product: 0.0
    l_l_product: l_p_product
    (Advertisement__uset_product l_this l_l_product)
    return 0.0
    0.0
]
Advertisement__m_getThumbnail_0: func [l_this] [
    return (Advertisement__uget_thumbnail l_this)
    return 0.0
    0.0
]
Advertisement__m_setThumbnail_1__pO: func [l_this l_p_thumbnail /local l_l_thumbnail] [
    l_l_thumbnail: 0.0
    l_l_thumbnail: l_p_thumbnail
    (Advertisement__uset_thumbnail l_this l_l_thumbnail)
    return 0.0
    0.0
]
Advertisement__m_getDisplayInBrowserContraintsInterface_0: func [l_this] [
    return (Advertisement__uget_displayInBrowserContraintsInterface l_this)
    return 0.0
    0.0
]

