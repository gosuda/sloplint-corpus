import SqPack.Draft.W16Flat_62_15_1_G21

import SqPack.Draft.W16Flat_62_15_1_G22

import SqPack.Draft.W16Flat_62_15_1_G23

import SqPack.Draft.W16Flat_62_15_1_G24

import SqPack.Draft.W16Flat_62_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J8

noncomputable def parent512 : Box := ⟨32931840,32940032,7897088,7913472,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨32940032,32948224,7905280,7913472,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨32940032,32948224,7905280,7913472,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨32940032,32948224,7905280,7913472,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32940032,32948224,7897088,7913472,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨32931840,32948224,7897088,7913472,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨32931840,32940032,7897088,7913472,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32940032,32948224,7897088,7913472,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨32931840,32948224,7897088,7913472,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨32931840,32948224,7897088,7913472,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨32931840,32940032,7913472,7921664,167936,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨32931840,32940032,7913472,7921664,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨32931840,32940032,7913472,7929856,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨32940032,32948224,7913472,7921664,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨32940032,32948224,7913472,7921664,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent525) (by decide +kernel) B532.good join525

noncomputable def parent527 : Box := ⟨32940032,32948224,7913472,7929856,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨32931840,32948224,7913472,7929856,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨32931840,32948224,7913472,7929856,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent528) (by decide +kernel) B527.good join528

noncomputable def parent530 : Box := ⟨32931840,32948224,7897088,7929856,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent529) (by decide +kernel) join521 join529

noncomputable def parent531 : Box := ⟨32948224,32956416,7897088,7905280,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨32948224,32956416,7897088,7905280,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨32948224,32956416,7905280,7913472,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨32948224,32956416,7905280,7913472,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨32948224,32956416,7905280,7913472,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨32948224,32956416,7897088,7913472,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨32956416,32964608,7897088,7905280,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨32956416,32964608,7897088,7905280,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨32956416,32964608,7905280,7913472,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨32960512,32964608,7905280,7913472,143360,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨32956416,32964608,7905280,7913472,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent540) (by decide +kernel) B548.good join540

noncomputable def parent542 : Box := ⟨32956416,32964608,7905280,7913472,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨32956416,32964608,7897088,7913472,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨32948224,32964608,7897088,7913472,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨32948224,32956416,7897088,7913472,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨32956416,32964608,7905280,7913472,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨32956416,32964608,7897088,7913472,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨32948224,32964608,7897088,7913472,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨32948224,32964608,7897088,7913472,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨32948224,32956416,7913472,7921664,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨32948224,32956416,7913472,7921664,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨32948224,32956416,7913472,7929856,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨32956416,32964608,7913472,7921664,167936,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨32956416,32964608,7913472,7921664,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent553) (by decide +kernel) B561.good join553

noncomputable def parent555 : Box := ⟨32956416,32964608,7913472,7929856,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B564.box) (by decide +kernel) join554 B564.good

noncomputable def parent556 : Box := ⟨32948224,32964608,7913472,7929856,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨32948224,32964608,7913472,7929856,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent556) (by decide +kernel) B556.good join556

noncomputable def parent558 : Box := ⟨32948224,32964608,7897088,7929856,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨32931840,32964608,7897088,7929856,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent530) (right := parent558) (by decide +kernel) join530 join558

noncomputable def parent560 : Box := ⟨32931840,32940032,7921664,7929856,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨32931840,32940032,7913472,7929856,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent560) (by decide +kernel) B566.good join560

noncomputable def parent562 : Box := ⟨32940032,32948224,7921664,7929856,192512,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨32940032,32948224,7921664,7929856,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent562) (by decide +kernel) B570.good join562

noncomputable def parent564 : Box := ⟨32940032,32948224,7913472,7929856,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨32931840,32948224,7913472,7929856,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨32931840,32948224,7913472,7929856,204800,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent567 : Box := ⟨32931840,32948224,7913472,7929856,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨32931840,32948224,7897088,7929856,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent567) (by decide +kernel) B565.good join567

noncomputable def parent569 : Box := ⟨32948224,32956416,7921664,7929856,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨32948224,32956416,7921664,7929856,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent569) (by decide +kernel) B577.good join569

noncomputable def parent571 : Box := ⟨32948224,32956416,7913472,7929856,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨32956416,32964608,7921664,7929856,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨32956416,32964608,7921664,7929856,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B581.box) (right := parent572) (by decide +kernel) B581.good join572

noncomputable def parent574 : Box := ⟨32956416,32964608,7913472,7929856,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨32948224,32964608,7913472,7929856,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_1.J8

