-- jpackage org.allbinary.thread
-- jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
-- jfield ConcurrentImageLoadingProcessor logUtil runnable
global ConcurrentImageLoadingProcessor__sinit: integer = 0
function ConcurrentImageLoadingProcessor__clinit(): integer
	if (ConcurrentImageLoadingProcessor__sinit ~= 0) then
		return 0
	end
	ConcurrentImageLoadingProcessor__sinit = 1
	BaseImageLoadingProcessor__clinit()
	return 0
end
function ConcurrentImageLoadingProcessor__initFields(this: integer): integer
	ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ConcurrentImageLoadingProcessor__init_1(this: integer, p_imageCache: integer): integer
	local l_imageCache: integer = p_imageCache
	BaseImageLoadingProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ConcurrentImageLoadingProcessor__initFields(this)
	ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ConcurrentImageLoadingProcessor__new_1(p_imageCache: integer): integer
	ConcurrentImageLoadingProcessor__clinit()
	local this: integer = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ConcurrentImageLoadingProcessor__m_runTask_0(this: integer): integer
	if jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))) then
		jm_runTask_1__hO(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
-- jclass ImageCacheRunnable extends BaseImageLoadingProcessor
-- jfield ImageCacheRunnable jouter imageCache
-- jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
global ImageCacheRunnable__sinit: integer = 0
function ImageCacheRunnable__clinit(): integer
	if (ImageCacheRunnable__sinit ~= 0) then
		return 0
	end
	ImageCacheRunnable__sinit = 1
	BaseImageLoadingProcessor__clinit()
	return 0
end
function ImageCacheRunnable__initFields(this: integer): integer
	return 0
end
function ConcurrentImageLoadingProcessor__init_1(this: integer, p_imageCache: integer): integer
	local l_imageCache: integer = p_imageCache
	BaseImageLoadingProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ConcurrentImageLoadingProcessor__initFields(this)
	ConcurrentImageLoadingProcessor__uset_imageCache(this, l_imageCache)
	return 0
end
function ConcurrentImageLoadingProcessor__new_1(p_imageCache: integer): integer
	ConcurrentImageLoadingProcessor__clinit()
	local this: integer = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor)
	ConcurrentImageLoadingProcessor__init_1(this, p_imageCache)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ConcurrentImageLoadingProcessor__m_run_0(this: integer): integer
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		jm_setRunning_1__hZ(this, 1)
		if (jexc ~= 0) then
			break
		end
		jm_waitForLoadNow_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if (jexc ~= 0) then
			break
		end
		jm_loadImages_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if (jexc ~= 0) then
			break
		end
		jm_loadRemainingAnimations_0(ConcurrentImageLoadingProcessor__uget_imageCache(this))
		if (jexc ~= 0) then
			break
		end
		jm_setRunning_1__hZ(this, 0)
		if (jexc ~= 0) then
			break
		end
		local l_progressCanvas: integer = ProgressCanvasFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		if jt(jnot(jgetf_inProgress(l_progressCanvas))) then
			jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas)
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_setRunning_1__hZ(this, 0)
		if (jexc ~= 0) then
			return 0
		end
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

