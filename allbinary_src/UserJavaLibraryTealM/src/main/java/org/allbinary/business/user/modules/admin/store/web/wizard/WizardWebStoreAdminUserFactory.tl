-- jpackage org.allbinary.business.user.modules.admin.store.web.wizard
-- jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
global WizardWebStoreAdminUserFactory__sinit: integer = 0
function WizardWebStoreAdminUserFactory__clinit(): integer
	if (WizardWebStoreAdminUserFactory__sinit ~= 0) then
		return 0
	end
	WizardWebStoreAdminUserFactory__sinit = 1
	Object__clinit()
	return 0
end
function WizardWebStoreAdminUserFactory__initFields(this: integer): integer
	return 0
end
function WizardWebStoreAdminUserFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WizardWebStoreAdminUserFactory__initFields(this)
	return 0
end
function WizardWebStoreAdminUserFactory__new_0(): integer
	WizardWebStoreAdminUserFactory__clinit()
	local this: integer = jnew(jcid_WizardWebStoreAdminUserFactory, jsize_WizardWebStoreAdminUserFactory)
	WizardWebStoreAdminUserFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WizardWebStoreAdminUserFactory__m_getInstance_0(this: integer): integer
	return WizardWebStoreAdminUser__new_0()
end
function WizardWebStoreAdminUserFactory__m_getInstance_1__pO(this: integer, p_hashMap: integer): integer
	local l_hashMap: integer = p_hashMap
	return WizardWebStoreAdminUser__new_1(l_hashMap)
end

