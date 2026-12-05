-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface BundleContext
-- jabstract BundleContext getBundles_0
-- jabstract BundleContext installBundle_1
-- jabstract BundleContext registerService_3
-- jabstract BundleContext getService_1
-- jabstract BundleContext getServiceReferences_2
-- jabstract BundleContext getServiceReference_1
global BundleContext__sinit: integer = 0
function BundleContext__clinit(): integer
    if BundleContext__sinit ~= 0 then return 0 end
    BundleContext__sinit = 1
    return 0
end

