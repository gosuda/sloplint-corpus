import SqPack.Draft.W16Flat_6_34_1_G0

import SqPack.Draft.W16Flat_6_34_1_G13

import SqPack.Draft.W16Flat_6_34_1_G21

import SqPack.Draft.W16Flat_6_34_1_G22

import SqPack.Draft.W16Flat_6_34_1_G23

import SqPack.Draft.W16Flat_6_34_1_G24

import SqPack.Draft.W16Flat_6_34_1_J5

import SqPack.Draft.W16Flat_6_34_1_J6

import SqPack.Draft.W16Flat_6_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J8

noncomputable def parent512 : Box := ⟨3375104,3391488,18284544,18300928,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨3375104,3391488,18284544,18317312,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨3391488,3407872,18284544,18300928,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨3391488,3407872,18284544,18317312,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨3375104,3407872,18284544,18317312,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨3375104,3407872,18284544,18317312,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨3375104,3407872,18284544,18317312,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨3375104,3407872,18284544,18350080,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨3342336,3407872,18284544,18350080,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨3342336,3407872,18284544,18350080,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent504) (right := parent520) (by decide +kernel) J7.join504 join520

noncomputable def parent522 : Box := ⟨3342336,3407872,18219008,18350080,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J6.parent435) (right := parent521) (by decide +kernel) J6.join435 join521

noncomputable def parent523 : Box := ⟨3276800,3407872,18219008,18350080,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J6.parent433) (right := parent522) (by decide +kernel) J6.join433 join522

noncomputable def parent524 : Box := ⟨3276800,3309568,18251776,18284544,327680,376832⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨3276800,3309568,18251776,18284544,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨3276800,3309568,18219008,18284544,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨3309568,3342336,18251776,18284544,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨3309568,3342336,18219008,18284544,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent527) (by decide +kernel) B532.good join527

noncomputable def parent529 : Box := ⟨3276800,3342336,18219008,18284544,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨3276800,3309568,18219008,18284544,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨3276800,3342336,18219008,18284544,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨3276800,3342336,18219008,18284544,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨3276800,3342336,18284544,18350080,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨3276800,3342336,18284544,18350080,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨3276800,3342336,18219008,18350080,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨3342336,3375104,18251776,18284544,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨3342336,3375104,18219008,18284544,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent536) (by decide +kernel) B541.good join536

noncomputable def parent538 : Box := ⟨3375104,3407872,18251776,18284544,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨3375104,3407872,18219008,18284544,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent538) (by decide +kernel) B544.good join538

noncomputable def parent540 : Box := ⟨3342336,3407872,18219008,18284544,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨3342336,3375104,18219008,18284544,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨3342336,3407872,18219008,18284544,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨3342336,3407872,18219008,18284544,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨3342336,3407872,18284544,18350080,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨3342336,3407872,18284544,18350080,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨3342336,3407872,18219008,18350080,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨3276800,3407872,18219008,18350080,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent535) (right := parent546) (by decide +kernel) join535 join546

noncomputable def parent548 : Box := ⟨3276800,3407872,18219008,18350080,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent523) (right := parent547) (by decide +kernel) join523 join547

noncomputable def parent549 : Box := ⟨3276800,3407872,18087936,18350080,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B329.box) (right := parent548) (by decide +kernel) B329.good join548

noncomputable def parent550 : Box := ⟨3145728,3407872,18087936,18350080,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J5.parent326) (right := parent549) (by decide +kernel) J5.join326 join549

noncomputable def parent551 : Box := ⟨3145728,3407872,17825792,18350080,131072,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent550) (by decide +kernel) B0.good join550

noncomputable def parent552 : Box := ⟨3407872,3473408,18219008,18284544,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨3407872,3473408,18219008,18284544,131072,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨3407872,3424256,18300928,18317312,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨3407872,3424256,18300928,18317312,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨3407872,3424256,18284544,18317312,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent555) (by decide +kernel) B558.good join555

noncomputable def parent557 : Box := ⟨3424256,3440640,18300928,18317312,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨3424256,3440640,18300928,18317312,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨3424256,3440640,18284544,18317312,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨3407872,3440640,18284544,18317312,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨3407872,3424256,18300928,18317312,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨3407872,3424256,18300928,18317312,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨3407872,3424256,18284544,18317312,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨3424256,3440640,18300928,18317312,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨3424256,3440640,18300928,18317312,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B573.box) (by decide +kernel) join564 B573.good

noncomputable def parent566 : Box := ⟨3424256,3440640,18284544,18317312,180224,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨3407872,3440640,18284544,18317312,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨3407872,3440640,18284544,18317312,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent560) (right := parent567) (by decide +kernel) join560 join567

noncomputable def parent569 : Box := ⟨3407872,3416064,18317312,18325504,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨3407872,3416064,18317312,18333696,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨3416064,3424256,18317312,18333696,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨3407872,3424256,18317312,18333696,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨3407872,3424256,18317312,18333696,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨3407872,3424256,18317312,18333696,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨3407872,3424256,18317312,18350080,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B581.box) (by decide +kernel) join574 B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_6_34_1.J8

