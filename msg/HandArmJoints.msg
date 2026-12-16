# HandArmJoints.msg

# Standard header for timestamps and frame_id.
std_msgs/Header header

# The 21 hand points, in the same order as HandJoints.msg.
geometry_msgs/Point32[21] joints

# The elbow, in the same frame as joints.
geometry_msgs/Point32 elbow
