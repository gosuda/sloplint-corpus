import SqPack.Draft.R19Flat_69_64_4_G354

import SqPack.Draft.R19Flat_69_64_4_G355

import SqPack.Draft.R19Flat_69_64_4_G356

import SqPack.Draft.R19Flat_69_64_4_G357

import SqPack.Draft.R19Flat_69_64_4_J132

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J133

noncomputable def parent8512 : Box := ⟨36438016,36503552,33947648,34013184,6553600,6750208⟩
theorem join8512 : RootGood parent8512 := RootGood.of_split (code := 'T') (left := J132.parent8510) (right := J132.parent8511) (by decide +kernel) J132.join8510 J132.join8511

noncomputable def parent8513 : Box := ⟨36438016,36503552,34013184,34078720,6553600,6750208⟩
theorem join8513 : RootGood parent8513 := RootGood.of_split (code := 'T') (left := B8519.box) (right := B8520.box) (by decide +kernel) B8519.good B8520.good

noncomputable def parent8514 : Box := ⟨36438016,36503552,33947648,34078720,6553600,6750208⟩
theorem join8514 : RootGood parent8514 := RootGood.of_split (code := 'Y') (left := parent8512) (right := parent8513) (by decide +kernel) join8512 join8513

noncomputable def parent8515 : Box := ⟨36503552,36569088,33947648,34013184,6553600,6651904⟩
theorem join8515 : RootGood parent8515 := RootGood.of_split (code := 'X') (left := B8521.box) (right := B8522.box) (by decide +kernel) B8521.good B8522.good

noncomputable def parent8516 : Box := ⟨36503552,36569088,33947648,34013184,6651904,6750208⟩
theorem join8516 : RootGood parent8516 := RootGood.of_split (code := 'X') (left := B8523.box) (right := B8524.box) (by decide +kernel) B8523.good B8524.good

noncomputable def parent8517 : Box := ⟨36503552,36569088,33947648,34013184,6553600,6750208⟩
theorem join8517 : RootGood parent8517 := RootGood.of_split (code := 'T') (left := parent8515) (right := parent8516) (by decide +kernel) join8515 join8516

noncomputable def parent8518 : Box := ⟨36503552,36569088,34013184,34078720,6553600,6750208⟩
theorem join8518 : RootGood parent8518 := RootGood.of_split (code := 'T') (left := B8525.box) (right := B8526.box) (by decide +kernel) B8525.good B8526.good

noncomputable def parent8519 : Box := ⟨36503552,36569088,33947648,34078720,6553600,6750208⟩
theorem join8519 : RootGood parent8519 := RootGood.of_split (code := 'Y') (left := parent8517) (right := parent8518) (by decide +kernel) join8517 join8518

noncomputable def parent8520 : Box := ⟨36438016,36569088,33947648,34078720,6553600,6750208⟩
theorem join8520 : RootGood parent8520 := RootGood.of_split (code := 'X') (left := parent8514) (right := parent8519) (by decide +kernel) join8514 join8519

noncomputable def parent8521 : Box := ⟨36438016,36503552,33947648,34013184,6750208,6848512⟩
theorem join8521 : RootGood parent8521 := RootGood.of_split (code := 'X') (left := B8527.box) (right := B8528.box) (by decide +kernel) B8527.good B8528.good

noncomputable def parent8522 : Box := ⟨36438016,36503552,33947648,34013184,6848512,6946816⟩
theorem join8522 : RootGood parent8522 := RootGood.of_split (code := 'X') (left := B8529.box) (right := B8530.box) (by decide +kernel) B8529.good B8530.good

noncomputable def parent8523 : Box := ⟨36438016,36503552,33947648,34013184,6750208,6946816⟩
theorem join8523 : RootGood parent8523 := RootGood.of_split (code := 'T') (left := parent8521) (right := parent8522) (by decide +kernel) join8521 join8522

noncomputable def parent8524 : Box := ⟨36438016,36503552,34013184,34078720,6750208,6946816⟩
theorem join8524 : RootGood parent8524 := RootGood.of_split (code := 'T') (left := B8531.box) (right := B8532.box) (by decide +kernel) B8531.good B8532.good

noncomputable def parent8525 : Box := ⟨36438016,36503552,33947648,34078720,6750208,6946816⟩
theorem join8525 : RootGood parent8525 := RootGood.of_split (code := 'Y') (left := parent8523) (right := parent8524) (by decide +kernel) join8523 join8524

noncomputable def parent8526 : Box := ⟨36503552,36569088,33947648,34013184,6750208,6848512⟩
theorem join8526 : RootGood parent8526 := RootGood.of_split (code := 'X') (left := B8533.box) (right := B8534.box) (by decide +kernel) B8533.good B8534.good

noncomputable def parent8527 : Box := ⟨36503552,36569088,33947648,34013184,6848512,6946816⟩
theorem join8527 : RootGood parent8527 := RootGood.of_split (code := 'X') (left := B8535.box) (right := B8536.box) (by decide +kernel) B8535.good B8536.good

noncomputable def parent8528 : Box := ⟨36503552,36569088,33947648,34013184,6750208,6946816⟩
theorem join8528 : RootGood parent8528 := RootGood.of_split (code := 'T') (left := parent8526) (right := parent8527) (by decide +kernel) join8526 join8527

noncomputable def parent8529 : Box := ⟨36503552,36569088,34013184,34078720,6750208,6946816⟩
theorem join8529 : RootGood parent8529 := RootGood.of_split (code := 'T') (left := B8537.box) (right := B8538.box) (by decide +kernel) B8537.good B8538.good

noncomputable def parent8530 : Box := ⟨36503552,36569088,33947648,34078720,6750208,6946816⟩
theorem join8530 : RootGood parent8530 := RootGood.of_split (code := 'Y') (left := parent8528) (right := parent8529) (by decide +kernel) join8528 join8529

noncomputable def parent8531 : Box := ⟨36438016,36569088,33947648,34078720,6750208,6946816⟩
theorem join8531 : RootGood parent8531 := RootGood.of_split (code := 'X') (left := parent8525) (right := parent8530) (by decide +kernel) join8525 join8530

noncomputable def parent8532 : Box := ⟨36438016,36569088,33947648,34078720,6553600,6946816⟩
theorem join8532 : RootGood parent8532 := RootGood.of_split (code := 'T') (left := parent8520) (right := parent8531) (by decide +kernel) join8520 join8531

noncomputable def parent8533 : Box := ⟨36438016,36569088,33816576,34078720,6553600,6946816⟩
theorem join8533 : RootGood parent8533 := RootGood.of_split (code := 'Y') (left := J132.parent8509) (right := parent8532) (by decide +kernel) J132.join8509 join8532

noncomputable def parent8534 : Box := ⟨36569088,36700160,33816576,33947648,6553600,6750208⟩
theorem join8534 : RootGood parent8534 := RootGood.of_split (code := 'X') (left := B8539.box) (right := B8540.box) (by decide +kernel) B8539.good B8540.good

noncomputable def parent8535 : Box := ⟨36569088,36700160,33816576,33947648,6553600,6946816⟩
theorem join8535 : RootGood parent8535 := RootGood.of_split (code := 'T') (left := parent8534) (right := B8541.box) (by decide +kernel) join8534 B8541.good

noncomputable def parent8536 : Box := ⟨36569088,36634624,33947648,34013184,6553600,6651904⟩
theorem join8536 : RootGood parent8536 := RootGood.of_split (code := 'X') (left := B8542.box) (right := B8543.box) (by decide +kernel) B8542.good B8543.good

noncomputable def parent8537 : Box := ⟨36569088,36634624,33947648,34013184,6651904,6750208⟩
theorem join8537 : RootGood parent8537 := RootGood.of_split (code := 'X') (left := B8544.box) (right := B8545.box) (by decide +kernel) B8544.good B8545.good

noncomputable def parent8538 : Box := ⟨36569088,36634624,33947648,34013184,6553600,6750208⟩
theorem join8538 : RootGood parent8538 := RootGood.of_split (code := 'T') (left := parent8536) (right := parent8537) (by decide +kernel) join8536 join8537

noncomputable def parent8539 : Box := ⟨36569088,36634624,34013184,34078720,6553600,6750208⟩
theorem join8539 : RootGood parent8539 := RootGood.of_split (code := 'T') (left := B8546.box) (right := B8547.box) (by decide +kernel) B8546.good B8547.good

noncomputable def parent8540 : Box := ⟨36569088,36634624,33947648,34078720,6553600,6750208⟩
theorem join8540 : RootGood parent8540 := RootGood.of_split (code := 'Y') (left := parent8538) (right := parent8539) (by decide +kernel) join8538 join8539

noncomputable def parent8541 : Box := ⟨36634624,36700160,33947648,34013184,6553600,6651904⟩
theorem join8541 : RootGood parent8541 := RootGood.of_split (code := 'X') (left := B8548.box) (right := B8549.box) (by decide +kernel) B8548.good B8549.good

noncomputable def parent8542 : Box := ⟨36634624,36700160,33947648,34013184,6651904,6750208⟩
theorem join8542 : RootGood parent8542 := RootGood.of_split (code := 'X') (left := B8550.box) (right := B8551.box) (by decide +kernel) B8550.good B8551.good

noncomputable def parent8543 : Box := ⟨36634624,36700160,33947648,34013184,6553600,6750208⟩
theorem join8543 : RootGood parent8543 := RootGood.of_split (code := 'T') (left := parent8541) (right := parent8542) (by decide +kernel) join8541 join8542

noncomputable def parent8544 : Box := ⟨36634624,36700160,34013184,34078720,6553600,6750208⟩
theorem join8544 : RootGood parent8544 := RootGood.of_split (code := 'T') (left := B8552.box) (right := B8553.box) (by decide +kernel) B8552.good B8553.good

noncomputable def parent8545 : Box := ⟨36634624,36700160,33947648,34078720,6553600,6750208⟩
theorem join8545 : RootGood parent8545 := RootGood.of_split (code := 'Y') (left := parent8543) (right := parent8544) (by decide +kernel) join8543 join8544

noncomputable def parent8546 : Box := ⟨36569088,36700160,33947648,34078720,6553600,6750208⟩
theorem join8546 : RootGood parent8546 := RootGood.of_split (code := 'X') (left := parent8540) (right := parent8545) (by decide +kernel) join8540 join8545

noncomputable def parent8547 : Box := ⟨36569088,36634624,33947648,34013184,6750208,6848512⟩
theorem join8547 : RootGood parent8547 := RootGood.of_split (code := 'X') (left := B8554.box) (right := B8555.box) (by decide +kernel) B8554.good B8555.good

noncomputable def parent8548 : Box := ⟨36569088,36634624,33947648,34013184,6848512,6946816⟩
theorem join8548 : RootGood parent8548 := RootGood.of_split (code := 'X') (left := B8556.box) (right := B8557.box) (by decide +kernel) B8556.good B8557.good

noncomputable def parent8549 : Box := ⟨36569088,36634624,33947648,34013184,6750208,6946816⟩
theorem join8549 : RootGood parent8549 := RootGood.of_split (code := 'T') (left := parent8547) (right := parent8548) (by decide +kernel) join8547 join8548

noncomputable def parent8550 : Box := ⟨36569088,36634624,34013184,34078720,6750208,6946816⟩
theorem join8550 : RootGood parent8550 := RootGood.of_split (code := 'T') (left := B8558.box) (right := B8559.box) (by decide +kernel) B8558.good B8559.good

noncomputable def parent8551 : Box := ⟨36569088,36634624,33947648,34078720,6750208,6946816⟩
theorem join8551 : RootGood parent8551 := RootGood.of_split (code := 'Y') (left := parent8549) (right := parent8550) (by decide +kernel) join8549 join8550

noncomputable def parent8552 : Box := ⟨36634624,36700160,33947648,34013184,6750208,6946816⟩
theorem join8552 : RootGood parent8552 := RootGood.of_split (code := 'T') (left := B8560.box) (right := B8561.box) (by decide +kernel) B8560.good B8561.good

noncomputable def parent8553 : Box := ⟨36634624,36700160,34013184,34078720,6750208,6946816⟩
theorem join8553 : RootGood parent8553 := RootGood.of_split (code := 'T') (left := B8562.box) (right := B8563.box) (by decide +kernel) B8562.good B8563.good

noncomputable def parent8554 : Box := ⟨36634624,36700160,33947648,34078720,6750208,6946816⟩
theorem join8554 : RootGood parent8554 := RootGood.of_split (code := 'Y') (left := parent8552) (right := parent8553) (by decide +kernel) join8552 join8553

noncomputable def parent8555 : Box := ⟨36569088,36700160,33947648,34078720,6750208,6946816⟩
theorem join8555 : RootGood parent8555 := RootGood.of_split (code := 'X') (left := parent8551) (right := parent8554) (by decide +kernel) join8551 join8554

noncomputable def parent8556 : Box := ⟨36569088,36700160,33947648,34078720,6553600,6946816⟩
theorem join8556 : RootGood parent8556 := RootGood.of_split (code := 'T') (left := parent8546) (right := parent8555) (by decide +kernel) join8546 join8555

noncomputable def parent8557 : Box := ⟨36569088,36700160,33816576,34078720,6553600,6946816⟩
theorem join8557 : RootGood parent8557 := RootGood.of_split (code := 'Y') (left := parent8535) (right := parent8556) (by decide +kernel) join8535 join8556

noncomputable def parent8558 : Box := ⟨36438016,36700160,33816576,34078720,6553600,6946816⟩
theorem join8558 : RootGood parent8558 := RootGood.of_split (code := 'X') (left := parent8533) (right := parent8557) (by decide +kernel) join8533 join8557

noncomputable def parent8559 : Box := ⟨36438016,36569088,33816576,33947648,6946816,7143424⟩
theorem join8559 : RootGood parent8559 := RootGood.of_split (code := 'X') (left := B8564.box) (right := B8565.box) (by decide +kernel) B8564.good B8565.good

noncomputable def parent8560 : Box := ⟨36438016,36569088,33816576,33947648,6946816,7340032⟩
theorem join8560 : RootGood parent8560 := RootGood.of_split (code := 'T') (left := parent8559) (right := B8566.box) (by decide +kernel) join8559 B8566.good

noncomputable def parent8561 : Box := ⟨36438016,36503552,33947648,34013184,6946816,7045120⟩
theorem join8561 : RootGood parent8561 := RootGood.of_split (code := 'X') (left := B8567.box) (right := B8568.box) (by decide +kernel) B8567.good B8568.good

noncomputable def parent8562 : Box := ⟨36438016,36503552,33947648,34013184,6946816,7143424⟩
theorem join8562 : RootGood parent8562 := RootGood.of_split (code := 'T') (left := parent8561) (right := B8569.box) (by decide +kernel) join8561 B8569.good

noncomputable def parent8563 : Box := ⟨36438016,36503552,34013184,34078720,6946816,7143424⟩
theorem join8563 : RootGood parent8563 := RootGood.of_split (code := 'T') (left := B8570.box) (right := B8571.box) (by decide +kernel) B8570.good B8571.good

noncomputable def parent8564 : Box := ⟨36438016,36503552,33947648,34078720,6946816,7143424⟩
theorem join8564 : RootGood parent8564 := RootGood.of_split (code := 'Y') (left := parent8562) (right := parent8563) (by decide +kernel) join8562 join8563

noncomputable def parent8565 : Box := ⟨36503552,36569088,33947648,34013184,6946816,7045120⟩
theorem join8565 : RootGood parent8565 := RootGood.of_split (code := 'X') (left := B8572.box) (right := B8573.box) (by decide +kernel) B8572.good B8573.good

noncomputable def parent8566 : Box := ⟨36503552,36569088,33947648,34013184,7045120,7143424⟩
theorem join8566 : RootGood parent8566 := RootGood.of_split (code := 'X') (left := B8574.box) (right := B8575.box) (by decide +kernel) B8574.good B8575.good

noncomputable def parent8567 : Box := ⟨36503552,36569088,33947648,34013184,6946816,7143424⟩
theorem join8567 : RootGood parent8567 := RootGood.of_split (code := 'T') (left := parent8565) (right := parent8566) (by decide +kernel) join8565 join8566

noncomputable def parent8568 : Box := ⟨36503552,36569088,34013184,34078720,6946816,7143424⟩
theorem join8568 : RootGood parent8568 := RootGood.of_split (code := 'T') (left := B8576.box) (right := B8577.box) (by decide +kernel) B8576.good B8577.good

noncomputable def parent8569 : Box := ⟨36503552,36569088,33947648,34078720,6946816,7143424⟩
theorem join8569 : RootGood parent8569 := RootGood.of_split (code := 'Y') (left := parent8567) (right := parent8568) (by decide +kernel) join8567 join8568

noncomputable def parent8570 : Box := ⟨36438016,36569088,33947648,34078720,6946816,7143424⟩
theorem join8570 : RootGood parent8570 := RootGood.of_split (code := 'X') (left := parent8564) (right := parent8569) (by decide +kernel) join8564 join8569

noncomputable def parent8571 : Box := ⟨36438016,36503552,33947648,34013184,7143424,7241728⟩
theorem join8571 : RootGood parent8571 := RootGood.of_split (code := 'X') (left := B8578.box) (right := B8579.box) (by decide +kernel) B8578.good B8579.good

noncomputable def parent8572 : Box := ⟨36438016,36503552,33947648,34013184,7143424,7340032⟩
theorem join8572 : RootGood parent8572 := RootGood.of_split (code := 'T') (left := parent8571) (right := B8580.box) (by decide +kernel) join8571 B8580.good

noncomputable def parent8573 : Box := ⟨36438016,36503552,34013184,34078720,7143424,7340032⟩
theorem join8573 : RootGood parent8573 := RootGood.of_split (code := 'T') (left := B8581.box) (right := B8582.box) (by decide +kernel) B8581.good B8582.good

noncomputable def parent8574 : Box := ⟨36438016,36503552,33947648,34078720,7143424,7340032⟩
theorem join8574 : RootGood parent8574 := RootGood.of_split (code := 'Y') (left := parent8572) (right := parent8573) (by decide +kernel) join8572 join8573

noncomputable def parent8575 : Box := ⟨36503552,36569088,34013184,34078720,7143424,7340032⟩
theorem join8575 : RootGood parent8575 := RootGood.of_split (code := 'T') (left := B8584.box) (right := B8585.box) (by decide +kernel) B8584.good B8585.good

#print axioms join8575

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J133

