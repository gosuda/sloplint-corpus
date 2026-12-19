import SqPack.Draft.R19Flat_6_34_1_G0

import SqPack.Draft.R19Flat_6_34_1_G13

import SqPack.Draft.R19Flat_6_34_1_G21

import SqPack.Draft.R19Flat_6_34_1_G22

import SqPack.Draft.R19Flat_6_34_1_G23

import SqPack.Draft.R19Flat_6_34_1_G24

import SqPack.Draft.R19Flat_6_34_1_J5

import SqPack.Draft.R19Flat_6_34_1_J6

import SqPack.Draft.R19Flat_6_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_34_1.J8

noncomputable def parent512 : Box := ⟨3391488,3407872,18284544,18317312,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B521.box) (by decide +kernel) J7.join511 B521.good

noncomputable def parent513 : Box := ⟨3375104,3407872,18284544,18317312,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨3375104,3407872,18284544,18317312,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨3375104,3407872,18284544,18317312,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨3375104,3407872,18284544,18350080,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨3342336,3407872,18284544,18350080,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent516) (by decide +kernel) J7.join508 join516

noncomputable def parent518 : Box := ⟨3342336,3407872,18284544,18350080,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent501) (right := parent517) (by decide +kernel) J7.join501 join517

noncomputable def parent519 : Box := ⟨3342336,3407872,18219008,18350080,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent518) (by decide +kernel) J6.join433 join518

noncomputable def parent520 : Box := ⟨3276800,3407872,18219008,18350080,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J6.parent431) (right := parent519) (by decide +kernel) J6.join431 join519

noncomputable def parent521 : Box := ⟨3276800,3309568,18251776,18284544,327680,376832⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨3276800,3309568,18251776,18284544,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨3276800,3309568,18219008,18284544,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent522) (by decide +kernel) B525.good join522

noncomputable def parent524 : Box := ⟨3309568,3342336,18251776,18284544,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨3309568,3342336,18219008,18284544,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨3276800,3342336,18219008,18284544,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨3276800,3309568,18219008,18284544,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨3276800,3342336,18219008,18284544,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨3276800,3342336,18219008,18284544,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨3276800,3342336,18284544,18350080,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨3276800,3342336,18284544,18350080,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨3276800,3342336,18219008,18350080,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨3342336,3375104,18251776,18284544,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨3342336,3375104,18219008,18284544,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent533) (by decide +kernel) B538.good join533

noncomputable def parent535 : Box := ⟨3375104,3407872,18251776,18284544,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨3375104,3407872,18219008,18284544,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent535) (by decide +kernel) B541.good join535

noncomputable def parent537 : Box := ⟨3342336,3407872,18219008,18284544,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨3342336,3375104,18219008,18284544,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨3342336,3407872,18219008,18284544,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨3342336,3407872,18219008,18284544,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨3342336,3407872,18284544,18350080,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨3342336,3407872,18284544,18350080,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨3342336,3407872,18219008,18350080,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨3276800,3407872,18219008,18350080,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent532) (right := parent543) (by decide +kernel) join532 join543

noncomputable def parent545 : Box := ⟨3276800,3407872,18219008,18350080,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent520) (right := parent544) (by decide +kernel) join520 join544

noncomputable def parent546 : Box := ⟨3276800,3407872,18087936,18350080,131072,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent545) (by decide +kernel) B327.good join545

noncomputable def parent547 : Box := ⟨3145728,3407872,18087936,18350080,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := J5.parent324) (right := parent546) (by decide +kernel) J5.join324 join546

noncomputable def parent548 : Box := ⟨3145728,3407872,17825792,18350080,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent547) (by decide +kernel) B0.good join547

noncomputable def parent549 : Box := ⟨3407872,3473408,18219008,18284544,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨3407872,3473408,18219008,18284544,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨3407872,3424256,18300928,18317312,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨3407872,3424256,18300928,18317312,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨3407872,3424256,18284544,18317312,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨3424256,3440640,18300928,18317312,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨3424256,3440640,18300928,18317312,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := parent554) (by decide +kernel) B560.good join554

noncomputable def parent556 : Box := ⟨3424256,3440640,18284544,18317312,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨3407872,3440640,18284544,18317312,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent553) (right := parent556) (by decide +kernel) join553 join556

noncomputable def parent558 : Box := ⟨3407872,3424256,18300928,18317312,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨3407872,3424256,18300928,18317312,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨3407872,3424256,18284544,18317312,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent559) (by decide +kernel) B563.good join559

noncomputable def parent561 : Box := ⟨3424256,3440640,18300928,18317312,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨3424256,3440640,18300928,18317312,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨3424256,3440640,18284544,18317312,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨3407872,3440640,18284544,18317312,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨3407872,3440640,18284544,18317312,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨3407872,3416064,18317312,18325504,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨3407872,3416064,18317312,18333696,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨3416064,3424256,18317312,18333696,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨3407872,3424256,18317312,18333696,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨3407872,3424256,18317312,18333696,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨3407872,3424256,18317312,18333696,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨3407872,3424256,18317312,18350080,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨3424256,3432448,18317312,18333696,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨3432448,3440640,18317312,18333696,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨3424256,3440640,18317312,18333696,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_6_34_1.J8

