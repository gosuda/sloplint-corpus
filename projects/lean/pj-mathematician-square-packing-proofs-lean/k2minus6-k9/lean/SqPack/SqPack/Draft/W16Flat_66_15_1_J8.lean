import SqPack.Draft.W16Flat_66_15_1_G20

import SqPack.Draft.W16Flat_66_15_1_G21

import SqPack.Draft.W16Flat_66_15_1_G22

import SqPack.Draft.W16Flat_66_15_1_G23

import SqPack.Draft.W16Flat_66_15_1_G24

import SqPack.Draft.W16Flat_66_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J8

noncomputable def parent512 : Box := ⟨34889728,34897920,7913472,7929856,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨34881536,34897920,7913472,7929856,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨34881536,34897920,7913472,7929856,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B513.box) (right := parent513) (by decide +kernel) B513.good join513

noncomputable def parent515 : Box := ⟨34881536,34897920,7897088,7929856,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent514) (by decide +kernel) J7.join508 join514

noncomputable def parent516 : Box := ⟨34865152,34897920,7897088,7929856,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent501) (right := parent515) (by decide +kernel) J7.join501 join515

noncomputable def parent517 : Box := ⟨34865152,34881536,7913472,7929856,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent518 : Box := ⟨34865152,34881536,7913472,7929856,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨34865152,34881536,7913472,7929856,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨34865152,34881536,7897088,7929856,180224,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent519) (by decide +kernel) B520.good join519

noncomputable def parent521 : Box := ⟨34881536,34897920,7913472,7929856,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨34881536,34897920,7913472,7929856,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨34881536,34897920,7913472,7929856,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨34881536,34897920,7897088,7929856,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B525.box) (right := parent523) (by decide +kernel) B525.good join523

noncomputable def parent525 : Box := ⟨34865152,34897920,7897088,7929856,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨34865152,34897920,7897088,7929856,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent516) (right := parent525) (by decide +kernel) join516 join525

noncomputable def parent527 : Box := ⟨34865152,34897920,7864320,7929856,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B489.box) (right := parent526) (by decide +kernel) B489.good join526

noncomputable def parent528 : Box := ⟨34897920,34906112,7905280,7913472,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨34897920,34906112,7897088,7913472,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨34906112,34914304,7905280,7913472,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨34906112,34914304,7897088,7913472,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨34897920,34914304,7897088,7913472,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨34897920,34914304,7897088,7913472,155648,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨34897920,34914304,7897088,7913472,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨34897920,34906112,7913472,7921664,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨34897920,34906112,7913472,7929856,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨34906112,34914304,7913472,7921664,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨34906112,34914304,7913472,7929856,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨34897920,34914304,7913472,7929856,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨34897920,34914304,7913472,7929856,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent539) (by decide +kernel) B539.good join539

noncomputable def parent541 : Box := ⟨34897920,34914304,7897088,7929856,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent540) (by decide +kernel) join534 join540

noncomputable def parent542 : Box := ⟨34914304,34922496,7905280,7913472,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨34914304,34922496,7897088,7913472,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent542) (by decide +kernel) B546.good join542

noncomputable def parent544 : Box := ⟨34922496,34930688,7905280,7913472,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨34922496,34930688,7905280,7913472,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨34922496,34930688,7897088,7913472,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨34914304,34930688,7897088,7913472,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨34914304,34930688,7897088,7913472,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨34914304,34930688,7897088,7913472,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨34914304,34922496,7913472,7921664,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨34914304,34922496,7913472,7929856,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨34922496,34930688,7913472,7921664,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨34922496,34930688,7913472,7929856,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨34914304,34930688,7913472,7929856,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨34914304,34930688,7913472,7929856,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent554) (by decide +kernel) B555.good join554

noncomputable def parent556 : Box := ⟨34914304,34930688,7897088,7929856,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨34897920,34930688,7897088,7929856,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent541) (right := parent556) (by decide +kernel) join541 join556

noncomputable def parent558 : Box := ⟨34897920,34906112,7913472,7929856,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨34906112,34914304,7913472,7929856,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨34897920,34914304,7913472,7929856,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨34897920,34914304,7913472,7929856,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨34897920,34914304,7913472,7929856,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨34897920,34914304,7897088,7929856,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent562) (by decide +kernel) B562.good join562

noncomputable def parent564 : Box := ⟨34914304,34922496,7913472,7929856,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨34922496,34930688,7913472,7929856,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨34914304,34930688,7913472,7929856,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨34914304,34930688,7913472,7929856,204800,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨34914304,34930688,7913472,7929856,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨34914304,34930688,7897088,7929856,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent568) (by decide +kernel) B569.good join568

noncomputable def parent570 : Box := ⟨34897920,34930688,7897088,7929856,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent563) (right := parent569) (by decide +kernel) join563 join569

noncomputable def parent571 : Box := ⟨34897920,34930688,7897088,7929856,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent557) (right := parent570) (by decide +kernel) join557 join570

noncomputable def parent572 : Box := ⟨34897920,34930688,7864320,7929856,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent571) (by decide +kernel) B530.good join571

noncomputable def parent573 : Box := ⟨34865152,34930688,7864320,7929856,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent527) (right := parent572) (by decide +kernel) join527 join572

noncomputable def parent574 : Box := ⟨34865152,34930688,7864320,7929856,131072,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B576.box) (by decide +kernel) join573 B576.good

noncomputable def parent575 : Box := ⟨34865152,34897920,7929856,7962624,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J8

