classdef appState < Simulink.IntEnumType
  enumeration
    INIT(0)
    OFFSET_MEAS(1)
    CMD_WAIT(2)
    RTR_LOCK(3)
    OPEN_LOOP(4)
    CLOSE_LOOP(5)
    STOP(6)
  end
end