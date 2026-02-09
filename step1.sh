# 1 启动硬件
## 1.1 新建一个终端，启动
gnome-terminal  --tab --title="roscore" -- bash -c "roscore; exec bash"

# 1.2 进入Piper_ros目录下，激活can模块，并启动机械臂数采launch

gnome-terminal  --tab --title="piper" -- bash -c "cd ~/cobot_magic/Piper_ros_private-ros-noetic/; bash can_config.sh; bash ~/camera_serve.sh; source devel/setup.bash; roslaunch piper start_ms_piper.launch mode:=0 auto_enable:=false; exec bash"



## 1.3 

#gnome-terminal  --tab --title="camera" -- bash -c "cd ~/cobot_magic/camera_ws; source devel/setup.bash; roslaunch astra_camera multi_camera.launch; exec bash"
#标准版相机：roslaunch astra_camera multi_camera.launch
#realsense相机：roslaunch realsense2_camera multi_camera.launch 
