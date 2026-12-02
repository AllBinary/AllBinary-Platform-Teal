-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
global ImageComparisonSearchWorker__sinit: integer = 0
function ImageComparisonSearchWorker__clinit(): integer
	if (ImageComparisonSearchWorker__sinit ~= 0) then
		return 0
	end
	ImageComparisonSearchWorker__sinit = 1
	BasicEventHandler__clinit()
	return 0
end
function ImageComparisonSearchWorker__initFields(this: integer): integer
	ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearchWorker__init_1(this: integer, p_imageSearchConstraintsInterface: integer): integer
	local l_imageSearchConstraintsInterface: integer = p_imageSearchConstraintsInterface
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearchWorker__initFields(this)
	ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
	return 0
end
function ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface: integer): integer
	ImageComparisonSearchWorker__clinit()
	local this: integer = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
	ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this: integer, p_imageComparisonResultsEvent: integer): integer
	local l_imageComparisonResultsEvent: integer = p_imageComparisonResultsEvent
	jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
	if (jexc ~= 0) then
		return 0
	end
	jm_run_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearchWorker__m_onEvent_1__pO(this: integer, p_allBinaryEventObject: integer): integer
	local l_allBinaryEventObject: integer = p_allBinaryEventObject
	jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ImageComparisonSearchWorker__m_isRunning_0(this: integer): integer
	return ImageComparisonSearchWorker__uget_running(this)
end
function ImageComparisonSearchWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
	local l_running: integer = p_running
	ImageComparisonSearchWorker__uset_running(this, l_running)
	return 0
end
function ImageComparisonSearchWorker__m_run_0(this: integer): integer
	while true do
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_setRunning_1__hZ(this, 1)
		if (jexc ~= 0) then
			break
		end
		local l_timeHelper: integer = TimeDelayHelper__new_1(1000)
		if (jexc ~= 0) then
			break
		end
		jm_setStartTimeTNT_0(l_timeHelper)
		if (jexc ~= 0) then
			break
		end
		local l_imageComparisonInfo: integer = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		local l_latestBufferedImage: integer = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
		if (jexc ~= 0) then
			break
		end
		jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
		if (jexc ~= 0) then
			break
		end
		ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_setRunning_1__hZ(this, 0)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

