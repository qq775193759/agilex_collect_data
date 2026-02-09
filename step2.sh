# 1 启动roscore
#roscore

gnome-terminal  --tab --title="piper" -- bash -c "conda activate aloha; cd ~/cobot_magic/collect_data; python collect_data.py -h; python collect_data.py --dataset_dir ~/data --max_timesteps 300 --episode_idx 0 --use_depth_image Ture"

#gnome-terminal  --tab --title="piper" -- bash -c "conda activate aloha; cd ~/cobot_magic/collect_data; python collect_data.py -h; python collect_data.py --dataset_dir ~/data --max_timesteps 500 --episode_idx 0"

# 2 激活虚拟环境
#conda activate aloha

# 3 启动采集数据
## 3.1 进入~/cobot_magic/collect_data目录
#cd ~/cobot_magic/collect_data

## 3.2 查看collect_data.py配置参数
#python collect_data.py -h # 查看参数

## 3.3 采集数据
#python collect_data.py --dataset_dir ~/data --max_timesteps 500 --episode_idx 0