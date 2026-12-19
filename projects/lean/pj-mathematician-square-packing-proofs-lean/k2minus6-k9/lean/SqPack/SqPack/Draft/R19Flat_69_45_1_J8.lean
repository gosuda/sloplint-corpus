import SqPack.Draft.R19Flat_69_45_1_G21

import SqPack.Draft.R19Flat_69_45_1_G22

import SqPack.Draft.R19Flat_69_45_1_G23

import SqPack.Draft.R19Flat_69_45_1_J4

import SqPack.Draft.R19Flat_69_45_1_J5

import SqPack.Draft.R19Flat_69_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J8

noncomputable def parent512 : Box := ⟨36683776,36700160,23658496,23674880,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨36683776,36700160,23658496,23691264,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨36667392,36700160,23658496,23691264,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨36667392,36683776,23658496,23691264,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨36667392,36700160,23658496,23691264,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨36667392,36700160,23658496,23691264,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨36667392,36700160,23658496,23724032,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨36634624,36700160,23658496,23724032,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent518) (by decide +kernel) J7.join508 join518

noncomputable def parent520 : Box := ⟨36634624,36700160,23658496,23724032,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent519) (by decide +kernel) J7.join496 join519

noncomputable def parent521 : Box := ⟨36634624,36700160,23592960,23724032,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent474) (right := parent520) (by decide +kernel) J7.join474 join520

noncomputable def parent522 : Box := ⟨36569088,36700160,23592960,23724032,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J5.parent355) (right := parent521) (by decide +kernel) J5.join355 join521

noncomputable def parent523 : Box := ⟨36569088,36634624,23592960,23658496,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨36569088,36634624,23592960,23658496,327680,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B528.box) (by decide +kernel) join523 B528.good

noncomputable def parent525 : Box := ⟨36569088,36601856,23658496,23691264,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨36569088,36601856,23691264,23724032,376832,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨36569088,36601856,23691264,23724032,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent526) (by decide +kernel) B531.good join526

noncomputable def parent528 : Box := ⟨36569088,36601856,23658496,23724032,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨36601856,36634624,23658496,23691264,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨36601856,36634624,23658496,23691264,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B536.box) (by decide +kernel) join529 B536.good

noncomputable def parent531 : Box := ⟨36601856,36634624,23691264,23724032,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨36601856,36634624,23691264,23724032,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨36601856,36634624,23658496,23724032,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨36569088,36634624,23658496,23724032,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent528) (right := parent533) (by decide +kernel) join528 join533

noncomputable def parent535 : Box := ⟨36569088,36634624,23658496,23724032,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨36569088,36634624,23658496,23724032,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨36569088,36634624,23592960,23724032,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent536) (by decide +kernel) join524 join536

noncomputable def parent538 : Box := ⟨36634624,36667392,23691264,23724032,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨36634624,36667392,23658496,23724032,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨36667392,36700160,23691264,23724032,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨36667392,36700160,23658496,23724032,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨36634624,36700160,23658496,23724032,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨36634624,36700160,23658496,23724032,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨36634624,36700160,23658496,23724032,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨36634624,36700160,23592960,23724032,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent544) (by decide +kernel) B542.good join544

noncomputable def parent546 : Box := ⟨36569088,36700160,23592960,23724032,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨36569088,36700160,23592960,23724032,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent522) (right := parent546) (by decide +kernel) join522 join546

noncomputable def parent548 : Box := ⟨36569088,36634624,23724032,23789568,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent549 : Box := ⟨36569088,36634624,23724032,23855104,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨36634624,36667392,23724032,23756800,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨36634624,36667392,23724032,23756800,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨36634624,36667392,23756800,23789568,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨36634624,36667392,23724032,23789568,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨36634624,36700160,23724032,23789568,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B559.box) (by decide +kernel) join553 B559.good

noncomputable def parent555 : Box := ⟨36634624,36700160,23724032,23789568,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨36634624,36700160,23724032,23855104,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨36569088,36700160,23724032,23855104,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent549) (right := parent556) (by decide +kernel) join549 join556

noncomputable def parent558 : Box := ⟨36569088,36634624,23724032,23789568,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨36569088,36634624,23724032,23789568,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨36569088,36634624,23724032,23789568,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨36569088,36634624,23724032,23855104,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨36634624,36700160,23724032,23855104,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨36569088,36700160,23724032,23855104,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨36569088,36700160,23724032,23855104,131072,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨36569088,36700160,23592960,23855104,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent564) (by decide +kernel) join547 join564

noncomputable def parent566 : Box := ⟨36438016,36700160,23592960,23855104,131072,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := J5.parent320) (right := parent565) (by decide +kernel) J5.join320 join565

noncomputable def parent567 : Box := ⟨36569088,36700160,23855104,23986176,131072,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨36569088,36700160,23855104,24117248,131072,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B572.box) (by decide +kernel) join567 B572.good

noncomputable def parent569 : Box := ⟨36438016,36700160,23855104,24117248,131072,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent568) (by decide +kernel) B569.good join568

noncomputable def parent570 : Box := ⟨36438016,36700160,23592960,24117248,131072,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨36175872,36700160,23592960,24117248,131072,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := J4.parent291) (right := parent570) (by decide +kernel) J4.join291 join570

#print axioms join571

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J8

