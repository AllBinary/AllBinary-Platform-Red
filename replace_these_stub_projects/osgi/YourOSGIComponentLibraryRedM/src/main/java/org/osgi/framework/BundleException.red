; Generated Code Do Not Modify
; jpackage org.osgi.framework
; jclass BundleException extends Exception
BundleException__sinit: 0.0
BundleException__clinit: func [] [
    if (not (BundleException__sinit == 0.0)) [
        return 0.0
    ]
    BundleException__sinit: 1.0
    (Exception__clinit)
    return 0.0
    0.0
]
BundleException__initFields: func [l_this] [
    return 0.0
    0.0
]
BundleException__init_0: func [l_this] [
    (Exception__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BundleException__initFields l_this)
    0.0
]
BundleException__new_0: func [/local l_this] [
    l_this: 0.0
    (BundleException__clinit)
    l_this: (jnew jcid_BundleException jsize_BundleException)
    (BundleException__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

