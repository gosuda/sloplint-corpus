import SqPack.Draft.R19Flat_64_69_3_G21

import SqPack.Draft.R19Flat_64_69_3_G22

import SqPack.Draft.R19Flat_64_69_3_G23

import SqPack.Draft.R19Flat_64_69_3_G24

import SqPack.Draft.R19Flat_64_69_3_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J8

noncomputable def parent512 : Box := ⟨33685504,33751040,36634624,36700160,3145728,3211264⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨33685504,33751040,36634624,36700160,3145728,3276800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨33685504,33751040,36569088,36700160,3145728,3276800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨33685504,33816576,36569088,36700160,3145728,3276800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨33685504,33751040,36569088,36634624,3276800,3407872⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨33685504,33751040,36634624,36700160,3276800,3407872⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨33685504,33751040,36569088,36700160,3276800,3407872⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨33751040,33816576,36569088,36634624,3276800,3407872⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨33751040,33816576,36634624,36700160,3276800,3407872⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨33751040,33816576,36569088,36700160,3276800,3407872⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨33685504,33816576,36569088,36700160,3276800,3407872⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨33685504,33816576,36569088,36700160,3145728,3407872⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent515) (right := parent522) (by decide +kernel) join515 join522

noncomputable def parent524 : Box := ⟨33685504,33816576,36438016,36700160,3145728,3407872⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent523) (by decide +kernel) J7.join509 join523

noncomputable def parent525 : Box := ⟨33554432,33816576,36438016,36700160,3145728,3407872⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J7.parent494) (right := parent524) (by decide +kernel) J7.join494 join524

noncomputable def parent526 : Box := ⟨33554432,33685504,36438016,36569088,3407872,3538944⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent527 : Box := ⟨33554432,33685504,36438016,36569088,3538944,3670016⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33554432,33685504,36438016,36569088,3407872,3670016⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨33554432,33685504,36569088,36700160,3407872,3538944⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨33554432,33685504,36569088,36700160,3538944,3670016⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨33554432,33685504,36569088,36700160,3407872,3670016⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨33554432,33685504,36438016,36700160,3407872,3670016⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨33751040,33816576,36438016,36503552,3407872,3473408⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨33751040,33816576,36438016,36503552,3473408,3538944⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨33751040,33816576,36438016,36503552,3407872,3538944⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨33751040,33816576,36503552,36569088,3407872,3473408⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨33751040,33816576,36503552,36569088,3473408,3538944⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨33751040,33816576,36503552,36569088,3407872,3538944⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33751040,33816576,36438016,36569088,3407872,3538944⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨33685504,33816576,36438016,36569088,3407872,3538944⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B537.box) (right := parent539) (by decide +kernel) B537.good join539

noncomputable def parent541 : Box := ⟨33751040,33816576,36438016,36503552,3538944,3670016⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨33751040,33816576,36503552,36569088,3538944,3604480⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨33751040,33816576,36503552,36569088,3538944,3670016⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B551.box) (by decide +kernel) join542 B551.good

noncomputable def parent544 : Box := ⟨33751040,33816576,36438016,36569088,3538944,3670016⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨33685504,33816576,36438016,36569088,3538944,3670016⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent544) (by decide +kernel) B546.good join544

noncomputable def parent546 : Box := ⟨33685504,33816576,36438016,36569088,3407872,3670016⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent540) (right := parent545) (by decide +kernel) join540 join545

noncomputable def parent547 : Box := ⟨33685504,33751040,36569088,36700160,3407872,3538944⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨33751040,33816576,36569088,36634624,3407872,3473408⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨33751040,33816576,36569088,36634624,3473408,3538944⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨33751040,33816576,36569088,36634624,3407872,3538944⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33751040,33816576,36634624,36700160,3407872,3473408⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨33751040,33816576,36634624,36700160,3473408,3538944⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨33751040,33816576,36634624,36700160,3407872,3538944⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨33751040,33816576,36569088,36700160,3407872,3538944⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨33685504,33816576,36569088,36700160,3407872,3538944⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent547) (right := parent554) (by decide +kernel) join547 join554

noncomputable def parent556 : Box := ⟨33751040,33816576,36569088,36634624,3538944,3604480⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33751040,33816576,36569088,36634624,3538944,3670016⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33751040,33816576,36634624,36700160,3538944,3604480⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨33751040,33816576,36634624,36700160,3604480,3670016⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨33751040,33816576,36634624,36700160,3538944,3670016⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨33751040,33816576,36569088,36700160,3538944,3670016⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨33685504,33816576,36569088,36700160,3538944,3670016⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent561) (by decide +kernel) B562.good join561

noncomputable def parent563 : Box := ⟨33685504,33816576,36569088,36700160,3407872,3670016⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent555) (right := parent562) (by decide +kernel) join555 join562

noncomputable def parent564 : Box := ⟨33685504,33816576,36438016,36700160,3407872,3670016⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent563) (by decide +kernel) join546 join563

noncomputable def parent565 : Box := ⟨33554432,33816576,36438016,36700160,3407872,3670016⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent532) (right := parent564) (by decide +kernel) join532 join564

noncomputable def parent566 : Box := ⟨33554432,33816576,36438016,36700160,3145728,3670016⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent525) (right := parent565) (by decide +kernel) join525 join565

noncomputable def parent567 : Box := ⟨33554432,33816576,36175872,36700160,3145728,3670016⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := J7.parent487) (right := parent566) (by decide +kernel) J7.join487 join566

noncomputable def parent568 : Box := ⟨33816576,33849344,36175872,36241408,3604480,3670016⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨33816576,33882112,36175872,36241408,3604480,3670016⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨33816576,33882112,36175872,36241408,3538944,3670016⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨33816576,33849344,36241408,36306944,3604480,3670016⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨33816576,33882112,36241408,36306944,3604480,3670016⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨33816576,33882112,36241408,36306944,3538944,3670016⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨33816576,33882112,36175872,36306944,3538944,3670016⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent573) (by decide +kernel) join570 join573

noncomputable def parent575 : Box := ⟨33816576,33947648,36175872,36306944,3538944,3670016⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J8

