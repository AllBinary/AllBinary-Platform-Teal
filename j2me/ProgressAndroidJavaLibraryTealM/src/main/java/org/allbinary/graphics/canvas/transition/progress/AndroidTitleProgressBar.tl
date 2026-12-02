-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass AndroidTitleProgressBar extends ProgressCanvas
-- jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
global AndroidTitleProgressBar__sinit: integer = 0
function AndroidTitleProgressBar__clinit(): integer
	if (AndroidTitleProgressBar__sinit ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__sinit = 1
	ProgressCanvas__clinit()
	return 0
end
function AndroidTitleProgressBar__initFields(this: integer): integer
	AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this))
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this))
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this))
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this))
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY())
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__uset_portion(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__init_3(this: integer, p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
	local l_title: integer = p_title
	local l_backgroundBasicColor: integer = p_backgroundBasicColor
	local l_foregroundBasicColor: integer = p_foregroundBasicColor
	ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor)
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__initFields(this)
	return 0
end
function AndroidTitleProgressBar__new_3(p_title: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
	AndroidTitleProgressBar__clinit()
	local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
	AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidTitleProgressBar__m_init_1__pO(this: integer, p_activity: integer): integer
	local l_activity: integer = p_activity
	AndroidTitleProgressBar__uset_progressActivity(this, l_activity)
	return 0
end
function AndroidTitleProgressBar__m_isInitialized_0(this: integer): integer
	if (AndroidTitleProgressBar__uget_progressActivity(this) ~= NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) then
		return 1
	else
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_start_0(this: integer): integer
	while true do
		jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		ProgressCanvas__m_start_0(this)
		if (jexc ~= 0) then
			break
		end
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_end_0(this: integer): integer
	while true do
		jm_putF_3__hSOS(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)))
		if (jexc ~= 0) then
			break
		end
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this))
		if (jexc ~= 0) then
			break
		end
		ProgressCanvas__m_end_0(this)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_addPortion_3__pISI(this: integer, p_value: integer, p_text: integer, p_index: integer): integer
	local l_value: integer = p_value
	local l_text: integer = p_text
	local l_index: integer = p_index
	while true do
		ProgressCanvas__m_addPortion_3__hISI(this, l_value, l_text, l_index)
		if (jexc ~= 0) then
			break
		end
		AndroidTitleProgressBar__uset_portion(this, l_value)
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_addNormalPortion_2__pIS(this: integer, p_value: integer, p_text: integer): integer
	local l_value: integer = p_value
	local l_text: integer = p_text
	while true do
		ProgressCanvas__m_addNormalPortion_2__hIS(this, l_value, l_text)
		if (jexc ~= 0) then
			break
		end
		AndroidTitleProgressBar__uset_portion(this, l_value)
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOUU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_setValue_1__pI(this: integer, p_value: integer): integer
	local l_value: integer = p_value
	while true do
		ProgressCanvas__m_setValue_1__hI(this, l_value)
		if (jexc ~= 0) then
			break
		end
		jm_runOnUiThread_1__hO(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str("setValue"), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AndroidTitleProgressBar__m_waitUntilDisplayed_0(this: integer): integer
	return 0
end
function AndroidTitleProgressBar__m_paint_1__pO(this: integer, p_graphics: integer): integer
	local l_graphics: integer = p_graphics
	return 0
end
-- jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
global TitleProgressBarSetProgressRunnable__sinit: integer = 0
function TitleProgressBarSetProgressRunnable__clinit(): integer
	if (TitleProgressBarSetProgressRunnable__sinit ~= 0) then
		return 0
	end
	TitleProgressBarSetProgressRunnable__sinit = 1
	ProgressCanvas__clinit()
	return 0
end
function TitleProgressBarSetProgressRunnable__initFields(this: integer): integer
	return 0
end
function AndroidTitleProgressBar__init_1(this: integer, p_androidTitleProgressBar: integer): integer
	local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
	ProgressCanvas__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__initFields(this)
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
	return 0
end
function AndroidTitleProgressBar__new_1(p_androidTitleProgressBar: integer): integer
	AndroidTitleProgressBar__clinit()
	local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidTitleProgressBar__m_run_0(this: integer): integer
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_value: integer = jr_d2i(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
		if (jexc ~= 0) then
			break
		end
		jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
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
-- jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
-- jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
-- jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
global TitleProgressBarPortionSetProgressRunnable__sinit: integer = 0
function TitleProgressBarPortionSetProgressRunnable__clinit(): integer
	if (TitleProgressBarPortionSetProgressRunnable__sinit ~= 0) then
		return 0
	end
	TitleProgressBarPortionSetProgressRunnable__sinit = 1
	ProgressCanvas__clinit()
	return 0
end
function TitleProgressBarPortionSetProgressRunnable__initFields(this: integer): integer
	return 0
end
function AndroidTitleProgressBar__init_1(this: integer, p_androidTitleProgressBar: integer): integer
	local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
	ProgressCanvas__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__initFields(this)
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
	return 0
end
function AndroidTitleProgressBar__new_1(p_androidTitleProgressBar: integer): integer
	AndroidTitleProgressBar__clinit()
	local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidTitleProgressBar__m_run_0(this: integer): integer
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_value: integer = ji((jd2f(jd((jf(jm_getValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))) / jf(jgetf_portion(AndroidTitleProgressBar__uget_androidTitleProgressBar(this))))))))))))
		if (jexc ~= 0) then
			break
		end
		jm_onTitleProgressBarSetProgress_1__hI(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_value)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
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
-- jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
global ShowTitleProgressBarRunnable__sinit: integer = 0
function ShowTitleProgressBarRunnable__clinit(): integer
	if (ShowTitleProgressBarRunnable__sinit ~= 0) then
		return 0
	end
	ShowTitleProgressBarRunnable__sinit = 1
	ProgressCanvas__clinit()
	return 0
end
function ShowTitleProgressBarRunnable__initFields(this: integer): integer
	return 0
end
function AndroidTitleProgressBar__init_1(this: integer, p_androidTitleProgressBar: integer): integer
	local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
	ProgressCanvas__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__initFields(this)
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
	return 0
end
function AndroidTitleProgressBar__new_1(p_androidTitleProgressBar: integer): integer
	AndroidTitleProgressBar__clinit()
	local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidTitleProgressBar__m_run_0(this: integer): integer
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_maxValue: integer = jr_d2i(jm_getMaxValue_0(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
		if (jexc ~= 0) then
			break
		end
		jm_onShowTitleProgressBar_2__hIZ(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)), l_maxValue, 0)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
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
-- jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
-- jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
-- jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
global DismissTitleProgressBarRunnable__sinit: integer = 0
function DismissTitleProgressBarRunnable__clinit(): integer
	if (DismissTitleProgressBarRunnable__sinit ~= 0) then
		return 0
	end
	DismissTitleProgressBarRunnable__sinit = 1
	ProgressCanvas__clinit()
	return 0
end
function DismissTitleProgressBarRunnable__initFields(this: integer): integer
	return 0
end
function AndroidTitleProgressBar__init_1(this: integer, p_androidTitleProgressBar: integer): integer
	local l_androidTitleProgressBar: integer = p_androidTitleProgressBar
	ProgressCanvas__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidTitleProgressBar__initFields(this)
	AndroidTitleProgressBar__uset_androidTitleProgressBar(this, l_androidTitleProgressBar)
	return 0
end
function AndroidTitleProgressBar__new_1(p_androidTitleProgressBar: integer): integer
	AndroidTitleProgressBar__clinit()
	local this: integer = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar)
	AndroidTitleProgressBar__init_1(this, p_androidTitleProgressBar)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidTitleProgressBar__m_run_0(this: integer): integer
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	while true do
		jm_onDismissTitleProgressBar_0(jgetf_progressActivity(AndroidTitleProgressBar__uget_androidTitleProgressBar(this)))
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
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

