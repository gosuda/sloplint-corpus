import SqPack.Draft.R19Flat_5_61_1_G20

import SqPack.Draft.R19Flat_5_61_1_G21

import SqPack.Draft.R19Flat_5_61_1_G22

import SqPack.Draft.R19Flat_5_61_1_G23

import SqPack.Draft.R19Flat_5_61_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_61_1.J8

noncomputable def parent512 : Box := ⟨2949120,3014656,32374784,32440320,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨2949120,3014656,32374784,32440320,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨2949120,2981888,32440320,32473088,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨2949120,2981888,32440320,32473088,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨2949120,2981888,32440320,32473088,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨2949120,2981888,32440320,32505856,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨2981888,3014656,32440320,32473088,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨2981888,3014656,32440320,32473088,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨2981888,3014656,32440320,32473088,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨2981888,3014656,32440320,32505856,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨2949120,3014656,32440320,32505856,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨2949120,3014656,32440320,32505856,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨2949120,3014656,32374784,32505856,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent523) (by decide +kernel) join513 join523

noncomputable def parent525 : Box := ⟨2883584,3014656,32374784,32505856,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent524) (by decide +kernel) J7.join511 join524

noncomputable def parent526 : Box := ⟨2883584,2949120,32374784,32440320,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨2883584,2949120,32374784,32440320,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨2883584,2949120,32374784,32505856,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨2949120,3014656,32374784,32440320,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨2949120,3014656,32374784,32440320,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨2949120,3014656,32374784,32505856,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨2883584,3014656,32374784,32505856,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨2883584,3014656,32374784,32505856,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent525) (right := parent532) (by decide +kernel) join525 join532

noncomputable def parent534 : Box := ⟨2883584,3014656,32243712,32505856,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B498.box) (right := parent533) (by decide +kernel) B498.good join533

noncomputable def parent535 : Box := ⟨3014656,3047424,32440320,32473088,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨3014656,3047424,32440320,32473088,131072,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨3014656,3047424,32440320,32505856,131072,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨3047424,3080192,32440320,32473088,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨3047424,3080192,32440320,32473088,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨3047424,3080192,32440320,32505856,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B547.box) (by decide +kernel) join539 B547.good

noncomputable def parent541 : Box := ⟨3014656,3080192,32440320,32505856,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨3014656,3080192,32440320,32505856,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨3014656,3080192,32374784,32505856,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent542) (by decide +kernel) B539.good join542

noncomputable def parent544 : Box := ⟨3080192,3112960,32440320,32473088,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨3080192,3112960,32440320,32505856,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨3112960,3145728,32440320,32473088,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨3112960,3145728,32440320,32505856,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B555.box) (by decide +kernel) join546 B555.good

noncomputable def parent548 : Box := ⟨3080192,3145728,32440320,32505856,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨3080192,3145728,32440320,32505856,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨3080192,3145728,32374784,32505856,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent549) (by decide +kernel) B549.good join549

noncomputable def parent551 : Box := ⟨3014656,3145728,32374784,32505856,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent543) (right := parent550) (by decide +kernel) join543 join550

noncomputable def parent552 : Box := ⟨3014656,3080192,32374784,32440320,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨3014656,3080192,32374784,32505856,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨3014656,3145728,32374784,32505856,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨3014656,3145728,32374784,32505856,131072,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨3014656,3145728,32243712,32505856,131072,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent555) (by decide +kernel) B538.good join555

noncomputable def parent557 : Box := ⟨2883584,3145728,32243712,32505856,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent534) (right := parent556) (by decide +kernel) join534 join556

noncomputable def parent558 : Box := ⟨2883584,3145728,31981568,32505856,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B497.box) (right := parent557) (by decide +kernel) B497.good join557

noncomputable def parent559 : Box := ⟨2621440,3145728,31981568,32505856,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := J7.parent495) (right := parent558) (by decide +kernel) J7.join495 join558

#print axioms join559

end SqPack.Funded.Tree.R19Flat.K_5_61_1.J8

