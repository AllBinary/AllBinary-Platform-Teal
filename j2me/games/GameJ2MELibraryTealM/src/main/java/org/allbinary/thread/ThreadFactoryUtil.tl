-- jpackage org.allbinary.thread
-- jclass ThreadFactoryUtil extends Object
-- jfield ThreadFactoryUtil logUtil
global ThreadFactoryUtil__sinit: integer = 0
global ThreadFactoryUtil__sv_instance: integer = 0
function ThreadFactoryUtil__sget_instance(): integer
	ThreadFactoryUtil__clinit()
	return ThreadFactoryUtil__sv_instance
end
function ThreadFactoryUtil__sset_instance(v: integer): integer
	ThreadFactoryUtil__clinit()
	ThreadFactoryUtil__sv_instance = v
	return v
end
function ThreadFactoryUtil__clinit(): integer
	if (ThreadFactoryUtil__sinit ~= 0) then
		return 0
	end
	ThreadFactoryUtil__sinit = 1
	Object__clinit()
	ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0()
	return 0
end
function ThreadFactoryUtil__initFields(this: integer): integer
	ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ThreadFactoryUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return ThreadFactoryUtil__initFields(this)
end
function ThreadFactoryUtil__new_0(): integer
	ThreadFactoryUtil__clinit()
	local this: integer = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil)
	ThreadFactoryUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ThreadFactoryUtil__s_getInstance_0(): integer
	ThreadFactoryUtil__clinit()
	return ThreadFactoryUtil__sget_instance()
end
function ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO(this: integer, p_runnable: integer): integer
	local l_runnable: integer = p_runnable
	return jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable))
end
function ThreadFactoryUtil__m_getInstanceForRunnable_1__pO(this: integer, p_runnable: integer): integer
	local l_runnable: integer = p_runnable
	return jm_getInstanceType_2__hOI(this, l_runnable, jm_getType_0(l_runnable))
end
function ThreadFactoryUtil__m_getInstanceType_2__pOI(this: integer, p_runnable: integer, p_type: integer): integer
	local l_runnable: integer = p_runnable
	local l_type: integer = p_type
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(J2MEUtil__s_isHTML_0()) then
		if ((l_type == DemoCanvas__sget_TYPE()) or (l_type == AllBinaryGameCanvas__sget_TYPE())) then
			local l_demoGameSingleThreadStartRunnable: integer = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable)
			if (jexc ~= 0) then
				return 0
			end
			PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
			if (jexc ~= 0) then
				return 0
			end
			local l_primaryThreadPool: integer = PrimaryThreadPool__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_runTask_1__hO(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable)
			if (jexc ~= 0) then
				return 0
			end
		else
			PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings))
			if (jexc ~= 0) then
				return 0
			end
			local l_primaryThreadPool_d1: integer = PrimaryThreadPool__s_getInstance_0()
			if (jexc ~= 0) then
				return 0
			end
			jm_runTask_1__hO(l_primaryThreadPool_d1, l_runnable)
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	local l_thread: integer = Thread__new_2(l_runnable, jm_toString_0(l_runnable))
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSOS(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	return l_thread
end
function ThreadFactoryUtil__m_start_1__pO(this: integer, p_thread: integer): integer
	local l_thread: integer = p_thread
	jm_start_0(l_thread)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

