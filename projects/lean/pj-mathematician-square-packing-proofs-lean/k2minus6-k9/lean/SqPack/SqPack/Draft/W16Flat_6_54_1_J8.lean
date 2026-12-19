import SqPack.Draft.W16Flat_6_54_1_G0

import SqPack.Draft.W16Flat_6_54_1_G13

import SqPack.Draft.W16Flat_6_54_1_G21

import SqPack.Draft.W16Flat_6_54_1_G22

import SqPack.Draft.W16Flat_6_54_1_G23

import SqPack.Draft.W16Flat_6_54_1_G24

import SqPack.Draft.W16Flat_6_54_1_J5

import SqPack.Draft.W16Flat_6_54_1_J6

import SqPack.Draft.W16Flat_6_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J8

noncomputable def parent512 : Box := ⟨3375104,3407872,28770304,28803072,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨3375104,3407872,28770304,28835840,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨3342336,3407872,28770304,28835840,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent513) (by decide +kernel) J7.join505 join513

noncomputable def parent515 : Box := ⟨3342336,3407872,28770304,28835840,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent498) (right := parent514) (by decide +kernel) J7.join498 join514

noncomputable def parent516 : Box := ⟨3342336,3407872,28704768,28835840,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J6.parent432) (right := parent515) (by decide +kernel) J6.join432 join515

noncomputable def parent517 : Box := ⟨3276800,3407872,28704768,28835840,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent516) (by decide +kernel) J6.join430 join516

noncomputable def parent518 : Box := ⟨3276800,3309568,28737536,28770304,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨3276800,3309568,28737536,28770304,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨3276800,3309568,28704768,28770304,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent519) (by decide +kernel) B522.good join519

noncomputable def parent521 : Box := ⟨3309568,3342336,28737536,28770304,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨3309568,3342336,28704768,28770304,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent521) (by decide +kernel) B526.good join521

noncomputable def parent523 : Box := ⟨3276800,3342336,28704768,28770304,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨3276800,3309568,28704768,28770304,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨3276800,3342336,28704768,28770304,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨3276800,3342336,28704768,28770304,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨3276800,3342336,28770304,28835840,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨3276800,3342336,28770304,28835840,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨3276800,3342336,28704768,28835840,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨3342336,3375104,28737536,28770304,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨3342336,3375104,28704768,28770304,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent530) (by decide +kernel) B535.good join530

noncomputable def parent532 : Box := ⟨3375104,3407872,28737536,28770304,327680,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨3375104,3407872,28704768,28770304,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨3342336,3407872,28704768,28770304,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨3342336,3375104,28704768,28770304,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨3342336,3407872,28704768,28770304,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨3342336,3407872,28704768,28770304,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨3342336,3407872,28770304,28835840,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨3342336,3407872,28770304,28835840,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨3342336,3407872,28704768,28835840,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨3276800,3407872,28704768,28835840,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent529) (right := parent540) (by decide +kernel) join529 join540

noncomputable def parent542 : Box := ⟨3276800,3407872,28704768,28835840,131072,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent517) (right := parent541) (by decide +kernel) join517 join541

noncomputable def parent543 : Box := ⟨3276800,3407872,28573696,28835840,131072,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B327.box) (right := parent542) (by decide +kernel) B327.good join542

noncomputable def parent544 : Box := ⟨3145728,3407872,28573696,28835840,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := J5.parent324) (right := parent543) (by decide +kernel) J5.join324 join543

noncomputable def parent545 : Box := ⟨3145728,3407872,28311552,28835840,131072,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent544) (by decide +kernel) B0.good join544

noncomputable def parent546 : Box := ⟨3407872,3473408,28704768,28770304,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨3407872,3473408,28704768,28770304,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨3407872,3424256,28786688,28803072,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨3407872,3424256,28786688,28803072,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨3407872,3424256,28770304,28803072,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨3424256,3440640,28786688,28803072,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨3424256,3440640,28786688,28803072,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent551) (by decide +kernel) B557.good join551

noncomputable def parent553 : Box := ⟨3424256,3440640,28770304,28803072,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨3407872,3440640,28770304,28803072,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨3407872,3424256,28786688,28803072,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨3407872,3424256,28786688,28803072,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B563.box) (by decide +kernel) join555 B563.good

noncomputable def parent557 : Box := ⟨3407872,3424256,28770304,28803072,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨3424256,3440640,28786688,28803072,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨3424256,3440640,28786688,28803072,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨3424256,3440640,28770304,28803072,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨3407872,3440640,28770304,28803072,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨3407872,3440640,28770304,28803072,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent554) (right := parent561) (by decide +kernel) join554 join561

noncomputable def parent563 : Box := ⟨3407872,3416064,28803072,28811264,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨3407872,3416064,28803072,28819456,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨3416064,3424256,28803072,28819456,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨3407872,3424256,28803072,28819456,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨3407872,3424256,28803072,28819456,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨3407872,3424256,28803072,28835840,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨3424256,3432448,28803072,28819456,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨3432448,3440640,28803072,28819456,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨3424256,3440640,28803072,28819456,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨3424256,3440640,28803072,28819456,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨3424256,3440640,28803072,28835840,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B580.box) (by decide +kernel) join572 B580.good

noncomputable def parent574 : Box := ⟨3407872,3440640,28803072,28835840,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨3407872,3440640,28803072,28835840,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_6_54_1.J8

