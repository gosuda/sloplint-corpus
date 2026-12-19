import SqPack.Draft.W16Flat_5_66_1_G20

import SqPack.Draft.W16Flat_5_66_1_G21

import SqPack.Draft.W16Flat_5_66_1_G22

import SqPack.Draft.W16Flat_5_66_1_G23

import SqPack.Draft.W16Flat_5_66_1_G24

import SqPack.Draft.W16Flat_5_66_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J8

noncomputable def parent512 : Box := ⟨2670592,2686976,34865152,34881536,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨2670592,2686976,34865152,34881536,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨2670592,2678784,34881536,34897920,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨2670592,2686976,34881536,34897920,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨2670592,2686976,34881536,34897920,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨2670592,2686976,34865152,34897920,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨2654208,2686976,34865152,34897920,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent517) (by decide +kernel) J7.join510 join517

noncomputable def parent519 : Box := ⟨2678784,2686976,34865152,34881536,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨2670592,2686976,34865152,34881536,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent519) (by decide +kernel) B523.good join519

noncomputable def parent521 : Box := ⟨2670592,2686976,34865152,34881536,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨2678784,2686976,34881536,34897920,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨2670592,2686976,34881536,34897920,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent522) (by decide +kernel) B527.good join522

noncomputable def parent524 : Box := ⟨2670592,2686976,34881536,34897920,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B530.box) (by decide +kernel) join523 B530.good

noncomputable def parent525 : Box := ⟨2670592,2686976,34865152,34897920,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨2654208,2686976,34865152,34897920,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent525) (by decide +kernel) B522.good join525

noncomputable def parent527 : Box := ⟨2654208,2686976,34865152,34897920,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨2662400,2666496,34897920,34906112,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨2662400,2670592,34897920,34906112,131072,143360⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨2662400,2670592,34897920,34906112,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨2662400,2666496,34906112,34914304,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨2662400,2670592,34906112,34914304,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨2662400,2670592,34906112,34914304,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨2662400,2670592,34897920,34914304,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨2654208,2670592,34897920,34914304,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent534) (by decide +kernel) B531.good join534

noncomputable def parent536 : Box := ⟨2654208,2670592,34897920,34914304,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨2662400,2666496,34914304,34922496,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨2662400,2670592,34914304,34922496,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨2662400,2670592,34914304,34922496,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨2662400,2666496,34922496,34930688,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨2662400,2670592,34922496,34930688,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨2662400,2670592,34922496,34930688,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨2662400,2670592,34914304,34930688,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨2654208,2670592,34914304,34930688,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent543) (by decide +kernel) B541.good join543

noncomputable def parent545 : Box := ⟨2654208,2670592,34914304,34930688,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨2654208,2670592,34897920,34930688,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent545) (by decide +kernel) join536 join545

noncomputable def parent547 : Box := ⟨2670592,2678784,34897920,34914304,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨2670592,2686976,34897920,34914304,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B554.box) (by decide +kernel) join547 B554.good

noncomputable def parent549 : Box := ⟨2670592,2686976,34897920,34914304,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent548) (by decide +kernel) B551.good join548

noncomputable def parent550 : Box := ⟨2670592,2678784,34914304,34930688,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨2670592,2686976,34914304,34930688,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨2670592,2686976,34914304,34930688,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨2670592,2686976,34897920,34930688,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨2654208,2686976,34897920,34930688,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent546) (right := parent553) (by decide +kernel) join546 join553

noncomputable def parent555 : Box := ⟨2678784,2686976,34897920,34914304,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨2670592,2686976,34897920,34914304,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent555) (by decide +kernel) B560.good join555

noncomputable def parent557 : Box := ⟨2670592,2686976,34897920,34914304,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨2678784,2686976,34914304,34930688,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨2670592,2686976,34914304,34930688,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent558) (by decide +kernel) B564.good join558

noncomputable def parent560 : Box := ⟨2670592,2686976,34914304,34930688,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨2670592,2686976,34897920,34930688,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨2654208,2686976,34897920,34930688,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent561) (by decide +kernel) B559.good join561

noncomputable def parent563 : Box := ⟨2654208,2686976,34897920,34930688,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent554) (right := parent562) (by decide +kernel) join554 join562

noncomputable def parent564 : Box := ⟨2654208,2686976,34865152,34930688,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent563) (by decide +kernel) join527 join563

noncomputable def parent565 : Box := ⟨2621440,2686976,34865152,34930688,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B493.box) (right := parent564) (by decide +kernel) B493.good join564

noncomputable def parent566 : Box := ⟨2621440,2686976,34865152,34930688,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B568.box) (by decide +kernel) join565 B568.good

noncomputable def parent567 : Box := ⟨2662400,2666496,34930688,34938880,131072,143360⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨2662400,2670592,34930688,34938880,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B573.box) (by decide +kernel) join567 B573.good

noncomputable def parent569 : Box := ⟨2662400,2670592,34930688,34938880,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B574.box) (by decide +kernel) join568 B574.good

noncomputable def parent570 : Box := ⟨2662400,2666496,34938880,34947072,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨2662400,2670592,34938880,34947072,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨2662400,2670592,34938880,34947072,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨2662400,2670592,34930688,34947072,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨2654208,2670592,34930688,34947072,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent573) (by decide +kernel) B570.good join573

noncomputable def parent575 : Box := ⟨2654208,2670592,34930688,34947072,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J8

