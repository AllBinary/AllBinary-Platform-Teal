-- jpackage org.allbinary.thread
-- jinterface PriorityRunnable extends Runnable
-- jabstract PriorityRunnable getPriority_0
-- jabstract PriorityRunnable isDone_0
-- jabstract PriorityRunnable reset_0
global PriorityRunnable__sinit: integer = 0
function PriorityRunnable__clinit(): integer
	if (PriorityRunnable__sinit ~= 0) then
		return 0
	end
	PriorityRunnable__sinit = 1
	return 0
end

