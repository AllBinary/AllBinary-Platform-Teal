-- jpackage org.allbinary.util
-- jclass ABPriorityQueue extends PriorityQueue
global ABPriorityQueue__sinit: integer = 0
function ABPriorityQueue__clinit(): integer
	if (ABPriorityQueue__sinit ~= 0) then
		return 0
	end
	ABPriorityQueue__sinit = 1
	PriorityQueue__clinit()
	return 0
end
function ABPriorityQueue__initFields(this: integer): integer
	return 0
end
function ABPriorityQueue__init_0(this: integer): integer
	PriorityQueue__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ABPriorityQueue__initFields(this)
end
function ABPriorityQueue__new_0(): integer
	ABPriorityQueue__clinit()
	local this: integer = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue)
	ABPriorityQueue__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

