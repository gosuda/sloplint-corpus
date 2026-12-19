import SqPack.Draft.R19Flat_69_64_4_G312

import SqPack.Draft.R19Flat_69_64_4_G313

import SqPack.Draft.R19Flat_69_64_4_G314

import SqPack.Draft.R19Flat_69_64_4_J116

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J117

noncomputable def parent7488 : Box := ⟨36487168,36503552,33587200,33619968,5767168,5816320⟩
theorem join7488 : RootGood parent7488 := RootGood.of_split (code := 'Y') (left := J116.parent7487) (right := B7494.box) (by decide +kernel) J116.join7487 B7494.good

noncomputable def parent7489 : Box := ⟨36470784,36503552,33587200,33619968,5767168,5816320⟩
theorem join7489 : RootGood parent7489 := RootGood.of_split (code := 'X') (left := J116.parent7484) (right := parent7488) (by decide +kernel) J116.join7484 join7488

noncomputable def parent7490 : Box := ⟨36470784,36487168,33587200,33603584,5816320,5840896⟩
theorem join7490 : RootGood parent7490 := RootGood.of_split (code := 'X') (left := B7495.box) (right := B7496.box) (by decide +kernel) B7495.good B7496.good

noncomputable def parent7491 : Box := ⟨36470784,36487168,33587200,33603584,5840896,5865472⟩
theorem join7491 : RootGood parent7491 := RootGood.of_split (code := 'X') (left := B7497.box) (right := B7498.box) (by decide +kernel) B7497.good B7498.good

noncomputable def parent7492 : Box := ⟨36470784,36487168,33587200,33603584,5816320,5865472⟩
theorem join7492 : RootGood parent7492 := RootGood.of_split (code := 'T') (left := parent7490) (right := parent7491) (by decide +kernel) join7490 join7491

noncomputable def parent7493 : Box := ⟨36470784,36487168,33587200,33619968,5816320,5865472⟩
theorem join7493 : RootGood parent7493 := RootGood.of_split (code := 'Y') (left := parent7492) (right := B7499.box) (by decide +kernel) join7492 B7499.good

noncomputable def parent7494 : Box := ⟨36487168,36503552,33587200,33603584,5816320,5865472⟩
theorem join7494 : RootGood parent7494 := RootGood.of_split (code := 'T') (left := B7500.box) (right := B7501.box) (by decide +kernel) B7500.good B7501.good

noncomputable def parent7495 : Box := ⟨36487168,36503552,33587200,33619968,5816320,5865472⟩
theorem join7495 : RootGood parent7495 := RootGood.of_split (code := 'Y') (left := parent7494) (right := B7502.box) (by decide +kernel) join7494 B7502.good

noncomputable def parent7496 : Box := ⟨36470784,36503552,33587200,33619968,5816320,5865472⟩
theorem join7496 : RootGood parent7496 := RootGood.of_split (code := 'X') (left := parent7493) (right := parent7495) (by decide +kernel) join7493 join7495

noncomputable def parent7497 : Box := ⟨36470784,36503552,33587200,33619968,5767168,5865472⟩
theorem join7497 : RootGood parent7497 := RootGood.of_split (code := 'T') (left := parent7489) (right := parent7496) (by decide +kernel) join7489 join7496

noncomputable def parent7498 : Box := ⟨36470784,36503552,33554432,33619968,5767168,5865472⟩
theorem join7498 : RootGood parent7498 := RootGood.of_split (code := 'Y') (left := J116.parent7480) (right := parent7497) (by decide +kernel) J116.join7480 join7497

noncomputable def parent7499 : Box := ⟨36438016,36503552,33554432,33619968,5767168,5865472⟩
theorem join7499 : RootGood parent7499 := RootGood.of_split (code := 'X') (left := J116.parent7444) (right := parent7498) (by decide +kernel) J116.join7444 join7498

noncomputable def parent7500 : Box := ⟨36438016,36454400,33554432,33570816,5865472,5890048⟩
theorem join7500 : RootGood parent7500 := RootGood.of_split (code := 'X') (left := B7503.box) (right := B7504.box) (by decide +kernel) B7503.good B7504.good

noncomputable def parent7501 : Box := ⟨36438016,36454400,33554432,33570816,5890048,5914624⟩
theorem join7501 : RootGood parent7501 := RootGood.of_split (code := 'X') (left := B7505.box) (right := B7506.box) (by decide +kernel) B7505.good B7506.good

noncomputable def parent7502 : Box := ⟨36438016,36454400,33554432,33570816,5865472,5914624⟩
theorem join7502 : RootGood parent7502 := RootGood.of_split (code := 'T') (left := parent7500) (right := parent7501) (by decide +kernel) join7500 join7501

noncomputable def parent7503 : Box := ⟨36438016,36454400,33570816,33587200,5865472,5890048⟩
theorem join7503 : RootGood parent7503 := RootGood.of_split (code := 'X') (left := B7507.box) (right := B7508.box) (by decide +kernel) B7507.good B7508.good

noncomputable def parent7504 : Box := ⟨36438016,36454400,33570816,33587200,5890048,5914624⟩
theorem join7504 : RootGood parent7504 := RootGood.of_split (code := 'X') (left := B7509.box) (right := B7510.box) (by decide +kernel) B7509.good B7510.good

noncomputable def parent7505 : Box := ⟨36438016,36454400,33570816,33587200,5865472,5914624⟩
theorem join7505 : RootGood parent7505 := RootGood.of_split (code := 'T') (left := parent7503) (right := parent7504) (by decide +kernel) join7503 join7504

noncomputable def parent7506 : Box := ⟨36438016,36454400,33554432,33587200,5865472,5914624⟩
theorem join7506 : RootGood parent7506 := RootGood.of_split (code := 'Y') (left := parent7502) (right := parent7505) (by decide +kernel) join7502 join7505

noncomputable def parent7507 : Box := ⟨36454400,36470784,33554432,33570816,5865472,5890048⟩
theorem join7507 : RootGood parent7507 := RootGood.of_split (code := 'X') (left := B7511.box) (right := B7512.box) (by decide +kernel) B7511.good B7512.good

noncomputable def parent7508 : Box := ⟨36454400,36470784,33554432,33570816,5865472,5914624⟩
theorem join7508 : RootGood parent7508 := RootGood.of_split (code := 'T') (left := parent7507) (right := B7513.box) (by decide +kernel) join7507 B7513.good

noncomputable def parent7509 : Box := ⟨36462592,36470784,33570816,33587200,5865472,5890048⟩
theorem join7509 : RootGood parent7509 := RootGood.of_split (code := 'Y') (left := B7515.box) (right := B7516.box) (by decide +kernel) B7515.good B7516.good

noncomputable def parent7510 : Box := ⟨36454400,36470784,33570816,33587200,5865472,5890048⟩
theorem join7510 : RootGood parent7510 := RootGood.of_split (code := 'X') (left := B7514.box) (right := parent7509) (by decide +kernel) B7514.good join7509

noncomputable def parent7511 : Box := ⟨36454400,36462592,33570816,33587200,5890048,5914624⟩
theorem join7511 : RootGood parent7511 := RootGood.of_split (code := 'Y') (left := B7517.box) (right := B7518.box) (by decide +kernel) B7517.good B7518.good

noncomputable def parent7512 : Box := ⟨36462592,36470784,33570816,33587200,5890048,5914624⟩
theorem join7512 : RootGood parent7512 := RootGood.of_split (code := 'Y') (left := B7519.box) (right := B7520.box) (by decide +kernel) B7519.good B7520.good

noncomputable def parent7513 : Box := ⟨36454400,36470784,33570816,33587200,5890048,5914624⟩
theorem join7513 : RootGood parent7513 := RootGood.of_split (code := 'X') (left := parent7511) (right := parent7512) (by decide +kernel) join7511 join7512

noncomputable def parent7514 : Box := ⟨36454400,36470784,33570816,33587200,5865472,5914624⟩
theorem join7514 : RootGood parent7514 := RootGood.of_split (code := 'T') (left := parent7510) (right := parent7513) (by decide +kernel) join7510 join7513

noncomputable def parent7515 : Box := ⟨36454400,36470784,33554432,33587200,5865472,5914624⟩
theorem join7515 : RootGood parent7515 := RootGood.of_split (code := 'Y') (left := parent7508) (right := parent7514) (by decide +kernel) join7508 join7514

noncomputable def parent7516 : Box := ⟨36438016,36470784,33554432,33587200,5865472,5914624⟩
theorem join7516 : RootGood parent7516 := RootGood.of_split (code := 'X') (left := parent7506) (right := parent7515) (by decide +kernel) join7506 join7515

noncomputable def parent7517 : Box := ⟨36438016,36454400,33554432,33570816,5914624,5939200⟩
theorem join7517 : RootGood parent7517 := RootGood.of_split (code := 'X') (left := B7521.box) (right := B7522.box) (by decide +kernel) B7521.good B7522.good

noncomputable def parent7518 : Box := ⟨36438016,36454400,33554432,33570816,5914624,5963776⟩
theorem join7518 : RootGood parent7518 := RootGood.of_split (code := 'T') (left := parent7517) (right := B7523.box) (by decide +kernel) join7517 B7523.good

noncomputable def parent7519 : Box := ⟨36446208,36454400,33570816,33587200,5914624,5939200⟩
theorem join7519 : RootGood parent7519 := RootGood.of_split (code := 'Y') (left := B7525.box) (right := B7526.box) (by decide +kernel) B7525.good B7526.good

noncomputable def parent7520 : Box := ⟨36438016,36454400,33570816,33587200,5914624,5939200⟩
theorem join7520 : RootGood parent7520 := RootGood.of_split (code := 'X') (left := B7524.box) (right := parent7519) (by decide +kernel) B7524.good join7519

noncomputable def parent7521 : Box := ⟨36438016,36446208,33570816,33587200,5939200,5963776⟩
theorem join7521 : RootGood parent7521 := RootGood.of_split (code := 'Y') (left := B7527.box) (right := B7528.box) (by decide +kernel) B7527.good B7528.good

noncomputable def parent7522 : Box := ⟨36446208,36454400,33570816,33587200,5939200,5963776⟩
theorem join7522 : RootGood parent7522 := RootGood.of_split (code := 'Y') (left := B7529.box) (right := B7530.box) (by decide +kernel) B7529.good B7530.good

noncomputable def parent7523 : Box := ⟨36438016,36454400,33570816,33587200,5939200,5963776⟩
theorem join7523 : RootGood parent7523 := RootGood.of_split (code := 'X') (left := parent7521) (right := parent7522) (by decide +kernel) join7521 join7522

noncomputable def parent7524 : Box := ⟨36438016,36454400,33570816,33587200,5914624,5963776⟩
theorem join7524 : RootGood parent7524 := RootGood.of_split (code := 'T') (left := parent7520) (right := parent7523) (by decide +kernel) join7520 join7523

noncomputable def parent7525 : Box := ⟨36438016,36454400,33554432,33587200,5914624,5963776⟩
theorem join7525 : RootGood parent7525 := RootGood.of_split (code := 'Y') (left := parent7518) (right := parent7524) (by decide +kernel) join7518 join7524

noncomputable def parent7526 : Box := ⟨36454400,36470784,33554432,33570816,5914624,5963776⟩
theorem join7526 : RootGood parent7526 := RootGood.of_split (code := 'T') (left := B7531.box) (right := B7532.box) (by decide +kernel) B7531.good B7532.good

noncomputable def parent7527 : Box := ⟨36454400,36462592,33570816,33587200,5914624,5939200⟩
theorem join7527 : RootGood parent7527 := RootGood.of_split (code := 'Y') (left := B7533.box) (right := B7534.box) (by decide +kernel) B7533.good B7534.good

noncomputable def parent7528 : Box := ⟨36454400,36470784,33570816,33587200,5914624,5939200⟩
theorem join7528 : RootGood parent7528 := RootGood.of_split (code := 'X') (left := parent7527) (right := B7535.box) (by decide +kernel) join7527 B7535.good

noncomputable def parent7529 : Box := ⟨36454400,36470784,33570816,33587200,5939200,5963776⟩
theorem join7529 : RootGood parent7529 := RootGood.of_split (code := 'X') (left := B7536.box) (right := B7537.box) (by decide +kernel) B7536.good B7537.good

noncomputable def parent7530 : Box := ⟨36454400,36470784,33570816,33587200,5914624,5963776⟩
theorem join7530 : RootGood parent7530 := RootGood.of_split (code := 'T') (left := parent7528) (right := parent7529) (by decide +kernel) join7528 join7529

noncomputable def parent7531 : Box := ⟨36454400,36470784,33554432,33587200,5914624,5963776⟩
theorem join7531 : RootGood parent7531 := RootGood.of_split (code := 'Y') (left := parent7526) (right := parent7530) (by decide +kernel) join7526 join7530

noncomputable def parent7532 : Box := ⟨36438016,36470784,33554432,33587200,5914624,5963776⟩
theorem join7532 : RootGood parent7532 := RootGood.of_split (code := 'X') (left := parent7525) (right := parent7531) (by decide +kernel) join7525 join7531

noncomputable def parent7533 : Box := ⟨36438016,36470784,33554432,33587200,5865472,5963776⟩
theorem join7533 : RootGood parent7533 := RootGood.of_split (code := 'T') (left := parent7516) (right := parent7532) (by decide +kernel) join7516 join7532

noncomputable def parent7534 : Box := ⟨36438016,36454400,33587200,33603584,5865472,5890048⟩
theorem join7534 : RootGood parent7534 := RootGood.of_split (code := 'X') (left := B7538.box) (right := B7539.box) (by decide +kernel) B7538.good B7539.good

noncomputable def parent7535 : Box := ⟨36438016,36454400,33587200,33603584,5890048,5914624⟩
theorem join7535 : RootGood parent7535 := RootGood.of_split (code := 'X') (left := B7540.box) (right := B7541.box) (by decide +kernel) B7540.good B7541.good

noncomputable def parent7536 : Box := ⟨36438016,36454400,33587200,33603584,5865472,5914624⟩
theorem join7536 : RootGood parent7536 := RootGood.of_split (code := 'T') (left := parent7534) (right := parent7535) (by decide +kernel) join7534 join7535

noncomputable def parent7537 : Box := ⟨36438016,36454400,33603584,33619968,5865472,5914624⟩
theorem join7537 : RootGood parent7537 := RootGood.of_split (code := 'T') (left := B7542.box) (right := B7543.box) (by decide +kernel) B7542.good B7543.good

noncomputable def parent7538 : Box := ⟨36438016,36454400,33587200,33619968,5865472,5914624⟩
theorem join7538 : RootGood parent7538 := RootGood.of_split (code := 'Y') (left := parent7536) (right := parent7537) (by decide +kernel) join7536 join7537

noncomputable def parent7539 : Box := ⟨36462592,36470784,33587200,33603584,5865472,5890048⟩
theorem join7539 : RootGood parent7539 := RootGood.of_split (code := 'Y') (left := B7545.box) (right := B7546.box) (by decide +kernel) B7545.good B7546.good

noncomputable def parent7540 : Box := ⟨36454400,36470784,33587200,33603584,5865472,5890048⟩
theorem join7540 : RootGood parent7540 := RootGood.of_split (code := 'X') (left := B7544.box) (right := parent7539) (by decide +kernel) B7544.good join7539

noncomputable def parent7541 : Box := ⟨36454400,36462592,33587200,33603584,5890048,5914624⟩
theorem join7541 : RootGood parent7541 := RootGood.of_split (code := 'Y') (left := B7547.box) (right := B7548.box) (by decide +kernel) B7547.good B7548.good

noncomputable def parent7542 : Box := ⟨36454400,36470784,33587200,33603584,5890048,5914624⟩
theorem join7542 : RootGood parent7542 := RootGood.of_split (code := 'X') (left := parent7541) (right := B7549.box) (by decide +kernel) join7541 B7549.good

noncomputable def parent7543 : Box := ⟨36454400,36470784,33587200,33603584,5865472,5914624⟩
theorem join7543 : RootGood parent7543 := RootGood.of_split (code := 'T') (left := parent7540) (right := parent7542) (by decide +kernel) join7540 join7542

noncomputable def parent7544 : Box := ⟨36454400,36470784,33587200,33619968,5865472,5914624⟩
theorem join7544 : RootGood parent7544 := RootGood.of_split (code := 'Y') (left := parent7543) (right := B7550.box) (by decide +kernel) join7543 B7550.good

noncomputable def parent7545 : Box := ⟨36438016,36470784,33587200,33619968,5865472,5914624⟩
theorem join7545 : RootGood parent7545 := RootGood.of_split (code := 'X') (left := parent7538) (right := parent7544) (by decide +kernel) join7538 join7544

noncomputable def parent7546 : Box := ⟨36438016,36454400,33587200,33603584,5914624,5939200⟩
theorem join7546 : RootGood parent7546 := RootGood.of_split (code := 'X') (left := B7551.box) (right := B7552.box) (by decide +kernel) B7551.good B7552.good

noncomputable def parent7547 : Box := ⟨36438016,36454400,33587200,33603584,5939200,5963776⟩
theorem join7547 : RootGood parent7547 := RootGood.of_split (code := 'X') (left := B7553.box) (right := B7554.box) (by decide +kernel) B7553.good B7554.good

noncomputable def parent7548 : Box := ⟨36438016,36454400,33587200,33603584,5914624,5963776⟩
theorem join7548 : RootGood parent7548 := RootGood.of_split (code := 'T') (left := parent7546) (right := parent7547) (by decide +kernel) join7546 join7547

noncomputable def parent7549 : Box := ⟨36438016,36454400,33587200,33619968,5914624,5963776⟩
theorem join7549 : RootGood parent7549 := RootGood.of_split (code := 'Y') (left := parent7548) (right := B7555.box) (by decide +kernel) join7548 B7555.good

noncomputable def parent7550 : Box := ⟨36454400,36470784,33587200,33603584,5914624,5939200⟩
theorem join7550 : RootGood parent7550 := RootGood.of_split (code := 'X') (left := B7556.box) (right := B7557.box) (by decide +kernel) B7556.good B7557.good

noncomputable def parent7551 : Box := ⟨36454400,36470784,33587200,33603584,5939200,5963776⟩
theorem join7551 : RootGood parent7551 := RootGood.of_split (code := 'X') (left := B7558.box) (right := B7559.box) (by decide +kernel) B7558.good B7559.good

#print axioms join7551

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J117

