import SqPack.Draft.W16Flat_5_67_1_G20

import SqPack.Draft.W16Flat_5_67_1_G21

import SqPack.Draft.W16Flat_5_67_1_G22

import SqPack.Draft.W16Flat_5_67_1_G23

import SqPack.Draft.W16Flat_5_67_1_G24

import SqPack.Draft.W16Flat_5_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J8

noncomputable def parent512 : Box := ⟨2678784,2686976,35405824,35422208,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨2670592,2686976,35405824,35422208,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent512) (by decide +kernel) B517.good join512

noncomputable def parent514 : Box := ⟨2670592,2686976,35405824,35422208,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨2670592,2686976,35389440,35422208,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨2654208,2686976,35389440,35422208,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B512.box) (right := parent515) (by decide +kernel) B512.good join515

noncomputable def parent517 : Box := ⟨2654208,2686976,35389440,35422208,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent516) (by decide +kernel) J7.join508 join516

noncomputable def parent518 : Box := ⟨2662400,2666496,35422208,35430400,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨2662400,2670592,35422208,35430400,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨2662400,2670592,35422208,35430400,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨2662400,2666496,35430400,35438592,131072,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨2662400,2670592,35430400,35438592,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨2662400,2670592,35430400,35438592,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨2662400,2670592,35422208,35438592,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent523) (by decide +kernel) join520 join523

noncomputable def parent525 : Box := ⟨2654208,2670592,35422208,35438592,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent524) (by decide +kernel) B521.good join524

noncomputable def parent526 : Box := ⟨2654208,2670592,35422208,35438592,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨2662400,2666496,35438592,35446784,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨2662400,2670592,35438592,35446784,131072,143360⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨2662400,2670592,35438592,35446784,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨2662400,2670592,35446784,35454976,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨2662400,2670592,35438592,35454976,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨2654208,2670592,35438592,35454976,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent531) (by decide +kernel) B531.good join531

noncomputable def parent533 : Box := ⟨2654208,2670592,35438592,35454976,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨2654208,2670592,35422208,35454976,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent533) (by decide +kernel) join526 join533

noncomputable def parent535 : Box := ⟨2670592,2678784,35422208,35438592,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨2670592,2686976,35422208,35438592,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨2670592,2686976,35422208,35438592,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨2670592,2678784,35438592,35454976,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨2670592,2686976,35438592,35454976,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨2670592,2686976,35438592,35454976,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent539) (by decide +kernel) B543.good join539

noncomputable def parent541 : Box := ⟨2670592,2686976,35422208,35454976,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨2654208,2686976,35422208,35454976,131072,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨2678784,2686976,35422208,35438592,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨2670592,2686976,35422208,35438592,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨2670592,2686976,35422208,35438592,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨2678784,2686976,35438592,35454976,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨2670592,2686976,35438592,35454976,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨2670592,2686976,35438592,35454976,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨2670592,2686976,35422208,35454976,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨2654208,2686976,35422208,35454976,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent549) (by decide +kernel) B547.good join549

noncomputable def parent551 : Box := ⟨2654208,2686976,35422208,35454976,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨2654208,2686976,35389440,35454976,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent551) (by decide +kernel) join517 join551

noncomputable def parent553 : Box := ⟨2621440,2686976,35389440,35454976,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B483.box) (right := parent552) (by decide +kernel) B483.good join552

noncomputable def parent554 : Box := ⟨2621440,2686976,35389440,35454976,131072,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B556.box) (by decide +kernel) join553 B556.good

noncomputable def parent555 : Box := ⟨2662400,2670592,35454976,35463168,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨2662400,2670592,35463168,35471360,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨2662400,2670592,35454976,35471360,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨2654208,2670592,35454976,35471360,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B558.box) (right := parent557) (by decide +kernel) B558.good join557

noncomputable def parent559 : Box := ⟨2654208,2670592,35454976,35471360,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨2662400,2670592,35471360,35479552,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨2662400,2670592,35479552,35487744,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨2662400,2670592,35471360,35487744,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨2654208,2670592,35471360,35487744,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent562) (by decide +kernel) B564.good join562

noncomputable def parent564 : Box := ⟨2654208,2670592,35471360,35487744,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B569.box) (by decide +kernel) join563 B569.good

noncomputable def parent565 : Box := ⟨2654208,2670592,35454976,35487744,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent564) (by decide +kernel) join559 join564

noncomputable def parent566 : Box := ⟨2670592,2678784,35454976,35471360,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨2670592,2686976,35454976,35471360,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨2670592,2686976,35454976,35471360,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent567) (by decide +kernel) B570.good join567

noncomputable def parent569 : Box := ⟨2670592,2678784,35471360,35487744,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨2670592,2686976,35471360,35487744,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨2670592,2686976,35471360,35487744,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨2670592,2686976,35454976,35487744,131072,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨2654208,2686976,35454976,35487744,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent565) (right := parent572) (by decide +kernel) join565 join572

noncomputable def parent574 : Box := ⟨2678784,2686976,35454976,35471360,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨2670592,2686976,35454976,35471360,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_5_67_1.J8

