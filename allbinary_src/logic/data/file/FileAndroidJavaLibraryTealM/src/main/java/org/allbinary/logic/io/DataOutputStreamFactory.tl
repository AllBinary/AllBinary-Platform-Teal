-- jpackage org.allbinary.logic.io
-- jclass DataOutputStreamFactory extends Object
global DataOutputStreamFactory__sinit: integer = 0
global DataOutputStreamFactory__sv_instance: integer = 0
function DataOutputStreamFactory__sget_instance(): integer
	DataOutputStreamFactory__clinit()
	return DataOutputStreamFactory__sv_instance
end
function DataOutputStreamFactory__sset_instance(v: integer): integer
	DataOutputStreamFactory__clinit()
	DataOutputStreamFactory__sv_instance = v
	return v
end
function DataOutputStreamFactory__clinit(): integer
	if (DataOutputStreamFactory__sinit ~= 0) then
		return 0
	end
	DataOutputStreamFactory__sinit = 1
	Object__clinit()
	DataOutputStreamFactory__sv_instance = DataOutputStreamFactory__new_0()
	return 0
end
function DataOutputStreamFactory__initFields(this: integer): integer
	return 0
end
function DataOutputStreamFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DataOutputStreamFactory__initFields(this)
end
function DataOutputStreamFactory__new_0(): integer
	DataOutputStreamFactory__clinit()
	local this: integer = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory)
	DataOutputStreamFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DataOutputStreamFactory__s_getInstance_0(): integer
	DataOutputStreamFactory__clinit()
	return DataOutputStreamFactory__sget_instance()
end
function DataOutputStreamFactory__m_getInstanceForAbFile_1__pO(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	local l_idFileOutputStream: integer = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
	if (jexc ~= 0) then
		return 0
	end
	local l_idOutData: integer = AbDataOutputStream__new_1(l_idFileOutputStream)
	if (jexc ~= 0) then
		return 0
	end
	return l_idOutData
end
function DataOutputStreamFactory__m_getInstance_2__pSS(this: integer, p_filePath: integer, p_fileName: integer): integer
	local l_filePath: integer = p_filePath
	local l_fileName: integer = p_fileName
	local l_fileStreamFactory: integer = FileStreamFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_fileOutputStream: integer = jm_getFileOutputStreamInstance_2__hSS(l_fileStreamFactory, l_filePath, l_fileName)
	if (jexc ~= 0) then
		return 0
	end
	local l_idOutData: integer = AbDataOutputStream__new_1(l_fileOutputStream)
	if (jexc ~= 0) then
		return 0
	end
	return l_idOutData
end

