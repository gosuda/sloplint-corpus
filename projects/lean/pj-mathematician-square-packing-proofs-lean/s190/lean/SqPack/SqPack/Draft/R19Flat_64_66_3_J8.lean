import SqPack.Draft.R19Flat_64_66_3_G21

import SqPack.Draft.R19Flat_64_66_3_G22

import SqPack.Draft.R19Flat_64_66_3_G23

import SqPack.Draft.R19Flat_64_66_3_G24

import SqPack.Draft.R19Flat_64_66_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J8

noncomputable def parent512 : Box := ⟨33816576,34078720,34865152,35127296,3145728,3670016⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨33816576,34078720,34603008,35127296,3145728,3670016⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33554432,34078720,34603008,35127296,3145728,3670016⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent488) (right := parent513) (by decide +kernel) J7.join488 join513

noncomputable def parent515 : Box := ⟨33619968,33685504,34668544,34734080,3670016,3801088⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent516 : Box := ⟨33619968,33685504,34603008,34734080,3670016,3801088⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨33554432,33685504,34603008,34734080,3670016,3801088⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent516) (by decide +kernel) B517.good join516

noncomputable def parent518 : Box := ⟨33554432,33685504,34603008,34734080,3801088,3932160⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨33554432,33685504,34603008,34734080,3670016,3932160⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33554432,33619968,34734080,34799616,3670016,3801088⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent521 : Box := ⟨33554432,33619968,34734080,34865152,3670016,3801088⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨33619968,33685504,34734080,34799616,3670016,3735552⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent523 : Box := ⟨33619968,33685504,34734080,34799616,3735552,3801088⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨33619968,33685504,34734080,34799616,3670016,3801088⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33619968,33685504,34799616,34865152,3670016,3735552⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent526 : Box := ⟨33619968,33685504,34799616,34865152,3735552,3801088⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨33619968,33685504,34799616,34865152,3670016,3801088⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33619968,33685504,34734080,34865152,3670016,3801088⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨33554432,33685504,34734080,34865152,3670016,3801088⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨33554432,33619968,34799616,34865152,3801088,3932160⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨33554432,33619968,34734080,34865152,3801088,3932160⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨33619968,33685504,34734080,34799616,3801088,3932160⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨33619968,33685504,34799616,34865152,3801088,3866624⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨33619968,33685504,34799616,34865152,3866624,3932160⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨33619968,33685504,34799616,34865152,3801088,3932160⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33619968,33685504,34734080,34865152,3801088,3932160⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨33554432,33685504,34734080,34865152,3801088,3932160⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent531) (right := parent536) (by decide +kernel) join531 join536

noncomputable def parent538 : Box := ⟨33554432,33685504,34734080,34865152,3670016,3932160⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent529) (right := parent537) (by decide +kernel) join529 join537

noncomputable def parent539 : Box := ⟨33554432,33685504,34603008,34865152,3670016,3932160⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent538) (by decide +kernel) join519 join538

noncomputable def parent540 : Box := ⟨33685504,33751040,34603008,34668544,3670016,3735552⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨33685504,33751040,34603008,34668544,3670016,3801088⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨33685504,33751040,34668544,34734080,3670016,3735552⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨33685504,33751040,34668544,34734080,3735552,3801088⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨33685504,33751040,34668544,34734080,3670016,3801088⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33685504,33751040,34603008,34734080,3670016,3801088⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨33783808,33816576,34603008,34668544,3670016,3735552⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33751040,33816576,34603008,34668544,3670016,3735552⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨33783808,33816576,34603008,34668544,3735552,3801088⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨33751040,33816576,34603008,34668544,3735552,3801088⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨33751040,33816576,34603008,34668544,3670016,3801088⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨33783808,33816576,34668544,34734080,3670016,3735552⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨33751040,33816576,34668544,34734080,3670016,3735552⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨33751040,33816576,34668544,34734080,3735552,3801088⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨33751040,33816576,34668544,34734080,3670016,3801088⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent552) (right := parent553) (by decide +kernel) join552 join553

noncomputable def parent555 : Box := ⟨33751040,33816576,34603008,34734080,3670016,3801088⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent554) (by decide +kernel) join550 join554

noncomputable def parent556 : Box := ⟨33685504,33816576,34603008,34734080,3670016,3801088⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent545) (right := parent555) (by decide +kernel) join545 join555

noncomputable def parent557 : Box := ⟨33685504,33751040,34668544,34734080,3801088,3932160⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33685504,33751040,34603008,34734080,3801088,3932160⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent557) (by decide +kernel) B561.good join557

noncomputable def parent559 : Box := ⟨33783808,33816576,34603008,34668544,3801088,3866624⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33751040,33816576,34603008,34668544,3801088,3866624⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨33751040,33816576,34603008,34668544,3866624,3932160⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨33751040,33816576,34603008,34668544,3801088,3932160⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨33751040,33816576,34668544,34734080,3801088,3866624⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨33783808,33816576,34668544,34734080,3866624,3932160⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨33751040,33816576,34668544,34734080,3866624,3932160⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨33751040,33816576,34668544,34734080,3801088,3932160⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨33751040,33816576,34603008,34734080,3801088,3932160⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨33685504,33816576,34603008,34734080,3801088,3932160⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent558) (right := parent567) (by decide +kernel) join558 join567

noncomputable def parent569 : Box := ⟨33685504,33816576,34603008,34734080,3670016,3932160⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent556) (right := parent568) (by decide +kernel) join556 join568

noncomputable def parent570 : Box := ⟨33685504,33751040,34734080,34799616,3670016,3735552⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨33685504,33751040,34734080,34799616,3735552,3801088⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨33685504,33751040,34734080,34799616,3670016,3801088⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33685504,33751040,34799616,34865152,3670016,3735552⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨33685504,33718272,34799616,34865152,3735552,3801088⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨33718272,33751040,34799616,34865152,3735552,3801088⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J8

