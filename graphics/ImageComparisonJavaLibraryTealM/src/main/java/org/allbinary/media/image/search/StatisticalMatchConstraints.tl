-- jpackage org.allbinary.media.image.search
-- jclass StatisticalMatchConstraints extends Object
global StatisticalMatchConstraints__sinit: integer = 0
function StatisticalMatchConstraints__clinit(): integer
	if (StatisticalMatchConstraints__sinit ~= 0) then
		return 0
	end
	StatisticalMatchConstraints__sinit = 1
	Object__clinit()
	return 0
end
function StatisticalMatchConstraints__initFields(this: integer): integer
	return 0
end
function StatisticalMatchConstraints__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	StatisticalMatchConstraints__initFields(this)
	return 0
end
function StatisticalMatchConstraints__new_0(): integer
	StatisticalMatchConstraints__clinit()
	local this: integer = jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints)
	StatisticalMatchConstraints__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

