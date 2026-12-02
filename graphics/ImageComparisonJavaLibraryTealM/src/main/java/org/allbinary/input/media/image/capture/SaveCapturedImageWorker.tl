-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
global SaveCapturedImageWorker__sinit: integer = 0
function SaveCapturedImageWorker__clinit(): integer
	if (SaveCapturedImageWorker__sinit ~= 0) then
		return 0
	end
	SaveCapturedImageWorker__sinit = 1
	BasicEventHandler__clinit()
	return 0
end
function SaveCapturedImageWorker__initFields(this: integer): integer
	SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SaveCapturedImageWorker__init_0(this: integer): integer
	BasicEventHandler__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	SaveCapturedImageWorker__initFields(this)
	return 0
end
function SaveCapturedImageWorker__new_0(): integer
	SaveCapturedImageWorker__clinit()
	local this: integer = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
	SaveCapturedImageWorker__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function SaveCapturedImageWorker__m_isRunning_0(this: integer): integer
	return SaveCapturedImageWorker__uget_running(this)
end
function SaveCapturedImageWorker__m_setRunning_1__pZ(this: integer, p_running: integer): integer
	local l_running: integer = p_running
	SaveCapturedImageWorker__uset_running(this, l_running)
	return 0
end
function SaveCapturedImageWorker__m_onCaptureEvent_1__pO(this: integer, p_capturedImageEvent: integer): integer
	local l_capturedImageEvent: integer = p_capturedImageEvent
	jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
	if (jexc ~= 0) then
		return 0
	end
	jm_run_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SaveCapturedImageWorker__m_onEvent_1__pO(this: integer, p_allBinaryEventObject: integer): integer
	local l_allBinaryEventObject: integer = p_allBinaryEventObject
	jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function SaveCapturedImageWorker__m_run_0(this: integer): integer
	while true do
		jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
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
		local l_capturedImageWorkerResultsEvent: integer = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0))
		if (jexc ~= 0) then
			break
		end
		local l_screenBufferedImage: integer = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
		if (jexc ~= 0) then
			break
		end
		jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
		if (jexc ~= 0) then
			break
		end
		jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_setRunning_1__hZ(this, 0)
		if (jexc ~= 0) then
			break
		end
		jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

