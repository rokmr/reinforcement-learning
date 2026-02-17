python cs224r/scripts/run_hw1.py \
--expert_policy_file cs224r/policies/experts/Ant.pkl \
--env_name Ant-v4 --exp_name dagger_ant --n_iter 5 \
--do_dagger \
--expert_data cs224r/expert_data/expert_data_Ant-v4.pkl

python cs224r/scripts/run_hw1.py \
--expert_policy_file cs224r/policies/experts/Ant.pkl \
--env_name Ant-v4 --exp_name dagger_ant --n_iter 10 \
--do_dagger \
--expert_data cs224r/expert_data/expert_data_Ant-v4.pkl

python cs224r/scripts/run_hw1.py \
--expert_policy_file cs224r/policies/experts/Ant.pkl \
--env_name Ant-v4 --exp_name dagger_ant --n_iter 15 \
--do_dagger \
--expert_data cs224r/expert_data/expert_data_Ant-v4.pkl

python cs224r/scripts/run_hw1.py \
--expert_policy_file cs224r/policies/experts/Ant.pkl \
--env_name Ant-v4 --exp_name dagger_ant --n_iter 20 \
--do_dagger \
--expert_data cs224r/expert_data/expert_data_Ant-v4.pkl