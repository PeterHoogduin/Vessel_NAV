(*
    _str_OutputPoint.st
    Complete output structure for a single computation point.
*)

TYPE _str_OutputPoint :
STRUCT
    Position : _str_Point;       // Current position (X, Y)
    Velocity : _str_Velocity;    // Velocity vector (Vx, Vy)
    Displacement : _str_Displacement;  // Integrated displacement (DeltaX, DeltaY)
    GPS_Distance : LREAL;        // Distance from GPS reference (meters)
END_STRUCT
END_TYPE