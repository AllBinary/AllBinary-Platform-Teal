-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormNoneFactory extends Object
global ScrollSelectionFormNoneFactory__sinit: integer = 0
function ScrollSelectionFormNoneFactory__clinit(): integer
	if (ScrollSelectionFormNoneFactory__sinit ~= 0) then
		return 0
	end
	ScrollSelectionFormNoneFactory__sinit = 1
	Object__clinit()
	return 0
end
function ScrollSelectionFormNoneFactory__initFields(this: integer): integer
	return 0
end
function ScrollSelectionFormNoneFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ScrollSelectionFormNoneFactory__initFields(this)
end
function ScrollSelectionFormNoneFactory__new_0(): integer
	ScrollSelectionFormNoneFactory__clinit()
	local this: integer = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)
	ScrollSelectionFormNoneFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ScrollSelectionFormNoneFactory__s_getInstance_0(): integer
	ScrollSelectionFormNoneFactory__clinit()
	return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0()
end

