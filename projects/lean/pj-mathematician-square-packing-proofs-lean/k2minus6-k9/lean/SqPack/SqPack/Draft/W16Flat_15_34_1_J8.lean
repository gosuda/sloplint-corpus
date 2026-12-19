import SqPack.Draft.W16Flat_15_34_1_G19

import SqPack.Draft.W16Flat_15_34_1_G21

import SqPack.Draft.W16Flat_15_34_1_G22

import SqPack.Draft.W16Flat_15_34_1_G23

import SqPack.Draft.W16Flat_15_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J8

noncomputable def parent512 : Box := ⟨8126464,8192000,18219008,18284544,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨8126464,8192000,18219008,18350080,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨8192000,8257536,18219008,18284544,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨8192000,8257536,18219008,18284544,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨8192000,8257536,18219008,18350080,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨8126464,8257536,18219008,18350080,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨8126464,8257536,18219008,18350080,131072,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨8126464,8257536,18087936,18350080,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B468.box) (right := parent518) (by decide +kernel) B468.good join518

noncomputable def parent520 : Box := ⟨8257536,8323072,18219008,18284544,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨8257536,8323072,18219008,18284544,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent520) (by decide +kernel) B524.good join520

noncomputable def parent522 : Box := ⟨8257536,8290304,18284544,18317312,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨8257536,8290304,18284544,18317312,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨8257536,8290304,18284544,18317312,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨8257536,8290304,18284544,18350080,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨8290304,8306688,18284544,18317312,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨8290304,8323072,18284544,18317312,131072,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B534.box) (by decide +kernel) join526 B534.good

noncomputable def parent528 : Box := ⟨8290304,8323072,18284544,18317312,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨8290304,8323072,18284544,18317312,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨8290304,8323072,18317312,18350080,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨8290304,8323072,18284544,18350080,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨8257536,8323072,18284544,18350080,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨8257536,8323072,18284544,18350080,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨8257536,8323072,18284544,18350080,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨8257536,8323072,18219008,18350080,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent534) (by decide +kernel) join521 join534

noncomputable def parent536 : Box := ⟨8323072,8355840,18284544,18317312,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨8323072,8355840,18284544,18317312,180224,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨8323072,8355840,18284544,18317312,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨8323072,8355840,18317312,18350080,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨8323072,8355840,18284544,18350080,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨8372224,8388608,18284544,18317312,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨8355840,8388608,18284544,18317312,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent541) (by decide +kernel) B548.good join541

noncomputable def parent543 : Box := ⟨8355840,8388608,18284544,18317312,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨8355840,8388608,18284544,18317312,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨8355840,8388608,18317312,18350080,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨8355840,8388608,18284544,18350080,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨8323072,8388608,18284544,18350080,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent540) (right := parent546) (by decide +kernel) join540 join546

noncomputable def parent548 : Box := ⟨8323072,8388608,18284544,18350080,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨8323072,8388608,18284544,18350080,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨8323072,8388608,18219008,18350080,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent549) (by decide +kernel) B541.good join549

noncomputable def parent551 : Box := ⟨8257536,8388608,18219008,18350080,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent535) (right := parent550) (by decide +kernel) join535 join550

noncomputable def parent552 : Box := ⟨8257536,8323072,18219008,18284544,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨8257536,8323072,18219008,18284544,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨8257536,8323072,18219008,18350080,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨8323072,8388608,18219008,18284544,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨8323072,8388608,18219008,18284544,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨8323072,8388608,18219008,18350080,327680,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨8257536,8388608,18219008,18350080,327680,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨8257536,8388608,18219008,18350080,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent551) (right := parent558) (by decide +kernel) join551 join558

noncomputable def parent560 : Box := ⟨8257536,8388608,18087936,18350080,131072,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent559) (by decide +kernel) B523.good join559

noncomputable def parent561 : Box := ⟨8126464,8388608,18087936,18350080,131072,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent519) (right := parent560) (by decide +kernel) join519 join560

noncomputable def parent562 : Box := ⟨8126464,8388608,17825792,18350080,131072,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B467.box) (right := parent561) (by decide +kernel) B467.good join561

noncomputable def parent563 : Box := ⟨7864320,8388608,17825792,18350080,131072,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := J7.parent465) (right := parent562) (by decide +kernel) J7.join465 join562

#print axioms join563

end SqPack.Funded.W16.Tree.R19Flat.K_15_34_1.J8

