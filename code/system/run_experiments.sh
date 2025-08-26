#!/bin/bash

#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.4 -ls 5 -gr 100 -algo FedTrimmed -dynamic -1 -de -1 -at adaptive_label_flipping -eid test520
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.3 -ls 5 -gr 100 -algo FedTrimmed -dynamic -1 -de -1 -at adaptive_label_flipping -eid test521
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.2 -ls 5 -gr 100 -algo FedTrimmed -dynamic -1 -de -1 -at adaptive_label_flipping -eid test522
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.1 -ls 5 -gr 100 -algo FedTrimmed -dynamic -1 -de -1 -at adaptive_label_flipping -eid test523
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.0 -ls 5 -gr 100 -algo FedTrimmed -dynamic -1 -de -1 -at adaptive_label_flipping -eid test524

#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.4 -ls 5 -gr 100 -algo FedKrum -dynamic -1 -de -1 -at adaptive_label_flipping -eid test525
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.3 -ls 5 -gr 100 -algo FedKrum -dynamic -1 -de -1 -at adaptive_label_flipping -eid test526
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.2 -ls 5 -gr 100 -algo FedKrum -dynamic -1 -de -1 -at adaptive_label_flipping -eid test527
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.1 -ls 5 -gr 100 -algo FedKrum -dynamic -1 -de -1 -at adaptive_label_flipping -eid test528
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.0 -ls 5 -gr 100 -algo FedKrum -dynamic -1 -de -1 -at adaptive_label_flipping -eid test529

#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.4 -ls 5 -gr 100 -algo FedThompson -dynamic -1 -de -1 -at adaptive_label_flipping -eid test530
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.3 -ls 5 -gr 100 -algo FedThompson -dynamic -1 -de -1 -at adaptive_label_flipping -eid test531
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.2 -ls 5 -gr 100 -algo FedThompson -dynamic -1 -de -1 -at adaptive_label_flipping -eid test532
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.1 -ls 5 -gr 100 -algo FedThompson -dynamic -1 -de -1 -at adaptive_label_flipping -eid test533
#echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
#python main.py -data Cifar10_100_alpha01 -nc 100 -nb 10 -pr 0.0 -ls 5 -gr 100 -algo FedThompson -dynamic -1 -de -1 -at adaptive_label_flipping -eid test534

echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.4 -ls 5 -gr 100 -algo FedRSVDUCBTE -sca RSVDUCBTE -dynamic -1 -de -1 -at adaptive_label_flipping -eid test520_gtsrb_svd
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.3 -ls 5 -gr 100 -algo FedRSVDUCBTE -sca RSVDUCBTE -dynamic -1 -de -1 -at adaptive_label_flipping -eid test521_gtsrb_svd
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.2 -ls 5 -gr 100 -algo FedRSVDUCBTE -sca RSVDUCBTE -dynamic -1 -de -1 -at adaptive_label_flipping -eid test522_gtsrb_svd
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.1 -ls 5 -gr 100 -algo FedRSVDUCBTE -sca RSVDUCBTE -dynamic -1 -de -1 -at adaptive_label_flipping -eid test523_gtsrb_svd
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.0 -ls 5 -gr 100 -algo FedRSVDUCBTE -sca RSVDUCBTE -dynamic -1 -de -1 -at adaptive_label_flipping -eid test524_gtsrb_svd

echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.4 -ls 5 -gr 100 -sca UCB -algo FedUCBN -dynamic -1 -de -1 -at adaptive_label_flipping -eid test520_gtsrb_ucb
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.3 -ls 5 -gr 100 -sca UCB -algo FedUCBN -dynamic -1 -de -1 -at adaptive_label_flipping -eid test521_gtsrb_ucb
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.2 -ls 5 -gr 100 -sca UCB -algo FedUCBN -dynamic -1 -de -1 -at adaptive_label_flipping -eid test522_gtsrb_ucb
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.1 -ls 5 -gr 100 -sca UCB -algo FedUCBN -dynamic -1 -de -1 -at adaptive_label_flipping -eid test523_gtsrb_ucb
echo "Starting experiment with poisoned_ratio 0 mobileNetV2_new with dtat enhancement"
python main.py -data GTSRB100_alpha01 -nc 100 -nb 43 -pr 0.0 -ls 5 -gr 100 -sca UCB -algo FedUCBN -dynamic -1 -de -1 -at adaptive_label_flipping -eid test524_gtsrb_ucb

echo "All experiments finished!"