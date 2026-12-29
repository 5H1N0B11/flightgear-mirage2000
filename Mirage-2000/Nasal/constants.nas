# for "/instrumentation/flightmode/selected"

var FLIGHT_MODE_APPROACH = "APP"; # Navigation submode
var FLIGHT_MODE_GROUND = "GROUND"; # Navigation sub-mode
var FLIGHT_MODE_NAVIGATION = "NAV";
var FLIGHT_MODE_ATTACK = "ATT";

var NAV_SOURCE_NAV1 = "NAV1";
var NAV_SOURCE_NAV2 = "NAV2";
var NAV_SOURCE_TACAN = "TACAN";
var NAV_SOURCE_FMS = "FMS";
var NAV_SOURCE_DATA = "DATA";

# for /sim/variant-id

var VARIANT_5 = 1;
var VARIANT_5B = 2; # includes the -5B-backseat
var VARIANT_N = 3; # the D/N variant with -5 cockpit
var VARIANT_D = 4; # the HDR D variant with D cockpit


# colours
var COLOR_WHITE = [1, 1, 1];
var COLOR_BLACK = [0, 0, 0];
var COLOR_YELLOW = [1, 1, 0];
var COLOR_AMBER = [1, 0.75, 0];
var COLOR_MAGENTA = [1, 0, 1];
var COLOR_CYAN = [0, 1, 1];
var COLOR_RED = [1, 0, 0];
var COLOR_GREEN = [0, 1, 0];
var COLOR_BLUE = [0, 0, 1];
var COLOR_BROWN = [0.6, 0.3, 0];

var COLOR_LIGHT_BLUE = [0.2, 0.6, 1];


# autopilot
var BTN_PA = "PA";
var BTN_STBY = "STBY"; # virtual button - the paddle on the stick
var BTN_ALT = "ALT"; # hold the current altitude
var BTN_ALT_AFF = "ALT_AFF"; # hold the altitude assigned
var BTN_APP = "APP"; # approach

var AP_STATUS_ON = "AP1"; # M2000 specific
var AP_STATUS_STBY = "TEMP DISENGAGE"; # M2000 specific
var AP_STATUS_OFF = "";

var AP_LOCK_ALTITUDE_PITCH = "PTCH";
var AP_LOCK_ALTITUDE_ALT = "ALT";
var AP_LOCK_ALTITUDE_GS = "GS"; # not the same as GS for armed!
var AP_LOCK_ALTITUDE_ARM_GS = "GS";
var AP_LOCK_HEADING_ROLL = "ROLL";
var AP_LOCK_HEADING_HDG = "HDG";
var AP_LOCK_HEADING_ARM_LOC = "LOC";

var AP_MODE_OFF = "Off";
var AP_MODE_ATTITUDE = "Attitude";
var AP_MODE_ALTITUDE_HOLD = "Altitude hold";
var AP_MODE_ALTITUDE_SELECTED = "Altitude selected";
var AP_MODE_APPROACH = "Approach";


var ANTIRADAR_TARGET_TYPE_GROUND = 0;
var ANTIRADAR_TARGET_TYPE_SHIP = 1;
var ANTIRADAR_TARGET_TYPE_SAM = 2;
var ANTIRADAR_TARGET_TYPE_AAW = 3;
