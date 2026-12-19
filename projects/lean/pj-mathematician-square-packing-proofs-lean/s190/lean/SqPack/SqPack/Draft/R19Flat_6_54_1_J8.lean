import SqPack.Draft.R19Flat_6_54_1_G0

import SqPack.Draft.R19Flat_6_54_1_G13

import SqPack.Draft.R19Flat_6_54_1_G21

import SqPack.Draft.R19Flat_6_54_1_G22

import SqPack.Draft.R19Flat_6_54_1_G23

import SqPack.Draft.R19Flat_6_54_1_G24

import SqPack.Draft.R19Flat_6_54_1_J4

import SqPack.Draft.R19Flat_6_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_54_1.J8

noncomputable def parent512 : Box := ⟨3276800,3309568,28737536,28770304,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨3276800,3309568,28704768,28770304,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨3309568,3342336,28737536,28770304,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨3309568,3342336,28704768,28770304,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨3276800,3342336,28704768,28770304,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨3276800,3309568,28704768,28770304,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨3276800,3342336,28704768,28770304,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨3276800,3342336,28704768,28770304,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨3276800,3342336,28770304,28835840,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨3276800,3342336,28770304,28835840,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨3276800,3342336,28704768,28835840,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨3342336,3375104,28737536,28770304,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨3342336,3375104,28704768,28770304,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨3375104,3407872,28737536,28770304,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨3375104,3407872,28704768,28770304,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨3342336,3407872,28704768,28770304,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨3342336,3375104,28704768,28770304,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨3342336,3407872,28704768,28770304,425984,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B536.box) (by decide +kernel) join528 B536.good

noncomputable def parent530 : Box := ⟨3342336,3407872,28704768,28770304,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨3342336,3407872,28770304,28835840,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨3342336,3407872,28770304,28835840,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨3342336,3407872,28704768,28835840,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨3276800,3407872,28704768,28835840,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent522) (right := parent533) (by decide +kernel) join522 join533

noncomputable def parent535 : Box := ⟨3276800,3407872,28704768,28835840,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent534) (by decide +kernel) J7.join510 join534

noncomputable def parent536 : Box := ⟨3276800,3407872,28573696,28835840,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B322.box) (right := parent535) (by decide +kernel) B322.good join535

noncomputable def parent537 : Box := ⟨3145728,3407872,28573696,28835840,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J4.parent319) (right := parent536) (by decide +kernel) J4.join319 join536

noncomputable def parent538 : Box := ⟨3145728,3407872,28311552,28835840,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent537) (by decide +kernel) B0.good join537

noncomputable def parent539 : Box := ⟨3407872,3473408,28704768,28770304,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent540 : Box := ⟨3407872,3473408,28704768,28770304,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent539) (by decide +kernel) B542.good join539

noncomputable def parent541 : Box := ⟨3407872,3424256,28786688,28803072,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨3407872,3424256,28786688,28803072,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨3407872,3424256,28770304,28803072,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨3424256,3440640,28786688,28803072,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨3424256,3440640,28786688,28803072,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨3424256,3440640,28770304,28803072,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨3407872,3440640,28770304,28803072,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨3407872,3424256,28786688,28803072,180224,204800⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨3407872,3424256,28786688,28803072,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨3407872,3424256,28770304,28803072,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨3424256,3440640,28786688,28803072,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨3424256,3440640,28786688,28803072,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨3424256,3440640,28770304,28803072,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨3407872,3440640,28770304,28803072,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨3407872,3440640,28770304,28803072,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent547) (right := parent554) (by decide +kernel) join547 join554

noncomputable def parent556 : Box := ⟨3407872,3416064,28803072,28811264,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨3407872,3416064,28803072,28819456,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨3416064,3424256,28803072,28819456,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨3407872,3424256,28803072,28819456,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨3407872,3424256,28803072,28819456,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨3407872,3424256,28803072,28835840,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨3424256,3432448,28803072,28819456,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨3432448,3440640,28803072,28819456,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨3424256,3440640,28803072,28819456,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨3424256,3440640,28803072,28819456,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨3424256,3440640,28803072,28835840,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨3407872,3440640,28803072,28835840,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent561) (right := parent566) (by decide +kernel) join561 join566

noncomputable def parent568 : Box := ⟨3407872,3440640,28803072,28835840,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨3407872,3440640,28803072,28835840,131072,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨3407872,3440640,28770304,28835840,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent569) (by decide +kernel) join555 join569

noncomputable def parent571 : Box := ⟨3440640,3457024,28786688,28803072,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨3440640,3457024,28786688,28803072,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨3440640,3457024,28770304,28803072,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent572) (by decide +kernel) B576.good join572

noncomputable def parent574 : Box := ⟨3457024,3473408,28786688,28803072,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨3457024,3473408,28786688,28803072,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_6_54_1.J8

