^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^
Changelog for package robotis_interfaces
^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^^

1.3.3 (2026-12-16)
------------------
* Added ``HandArmJoints`` with the 21 hand points of ``HandJoints`` and the elbow.
* Contributors: Dayeon Woo

1.3.2 (2026-12-11)
------------------
* Added ``control_source`` to ``ControlModeStatus`` with constants for ``teleop``, ``model_action``, ``switching``, ``starting``, and ``none``.
* Removed ROS 2 Kilted from CI and Bloom releases.
* Contributors: Taehun Lim

1.3.1 (2026-12-01)
-----------
* Modified tactile sensor custom message to support variable-length tactile pressure arrays.
* Contributors: Hyunwoo Nam

1.3.0 (2026-09-17)
-----------
* Add cyclo_teleoperation custom message and service interfaces.
* Contributors: Yeonguk Kim

1.2.0 (2026-09-17)
-----------
* Add cuMotion object attachment message and service interfaces.
* Contributors: Yeonguk Kim

1.1.0 (2026-04-07)
------------------
* Added custom message for tactile sensor
* Contributors: Howon Kim

1.0.0 (2026-03-12)
------------------
* First release of robotis_interfaces package
* Contributors: Yeonguk Kim
