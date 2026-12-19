import SqPack.Draft.W16Flat_61_45_1_G21

import SqPack.Draft.W16Flat_61_45_1_G22

import SqPack.Draft.W16Flat_61_45_1_G23

import SqPack.Draft.W16Flat_61_45_1_G24

import SqPack.Draft.W16Flat_61_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J8

noncomputable def parent512 : Box := ⟨32481280,32489472,23625728,23633920,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨32481280,32489472,23633920,23642112,143360,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨32481280,32489472,23633920,23642112,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨32481280,32489472,23625728,23642112,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨32473088,32489472,23625728,23642112,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent515) (by decide +kernel) J7.join510 join515

noncomputable def parent517 : Box := ⟨32481280,32489472,23625728,23642112,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨32473088,32489472,23625728,23642112,155648,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent517) (by decide +kernel) B523.good join517

noncomputable def parent519 : Box := ⟨32473088,32489472,23625728,23642112,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨32473088,32489472,23642112,23658496,155648,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨32473088,32489472,23642112,23658496,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent520) (by decide +kernel) B526.good join520

noncomputable def parent522 : Box := ⟨32473088,32489472,23625728,23658496,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨32489472,32497664,23625728,23633920,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨32489472,32497664,23625728,23633920,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B531.box) (by decide +kernel) join523 B531.good

noncomputable def parent525 : Box := ⟨32489472,32497664,23633920,23642112,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨32489472,32497664,23625728,23642112,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨32497664,32505856,23625728,23633920,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨32497664,32505856,23625728,23633920,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨32497664,32505856,23625728,23633920,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨32501760,32505856,23633920,23642112,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨32497664,32505856,23633920,23642112,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent530) (by decide +kernel) B538.good join530

noncomputable def parent532 : Box := ⟨32497664,32505856,23633920,23642112,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨32497664,32505856,23633920,23642112,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨32497664,32505856,23625728,23642112,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨32489472,32505856,23625728,23642112,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨32489472,32497664,23625728,23642112,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨32497664,32505856,23633920,23642112,155648,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨32497664,32505856,23633920,23642112,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B548.box) (by decide +kernel) join537 B548.good

noncomputable def parent539 : Box := ⟨32497664,32505856,23625728,23642112,155648,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨32489472,32505856,23625728,23642112,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨32489472,32505856,23625728,23642112,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨32489472,32497664,23642112,23658496,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨32497664,32505856,23642112,23650304,167936,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent544 : Box := ⟨32497664,32505856,23642112,23650304,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent543) (by decide +kernel) B552.good join543

noncomputable def parent545 : Box := ⟨32497664,32505856,23642112,23658496,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B555.box) (by decide +kernel) join544 B555.good

noncomputable def parent546 : Box := ⟨32489472,32505856,23642112,23658496,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent542) (right := parent545) (by decide +kernel) join542 join545

noncomputable def parent547 : Box := ⟨32489472,32505856,23642112,23658496,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨32489472,32505856,23625728,23658496,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent547) (by decide +kernel) join541 join547

noncomputable def parent549 : Box := ⟨32473088,32505856,23625728,23658496,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent522) (right := parent548) (by decide +kernel) join522 join548

noncomputable def parent550 : Box := ⟨32473088,32489472,23642112,23658496,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨32473088,32489472,23642112,23658496,204800,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨32473088,32489472,23642112,23658496,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨32473088,32489472,23625728,23658496,180224,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨32489472,32505856,23625728,23642112,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨32489472,32505856,23625728,23642112,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨32497664,32505856,23642112,23650304,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨32497664,32505856,23642112,23650304,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B567.box) (by decide +kernel) join556 B567.good

noncomputable def parent558 : Box := ⟨32497664,32505856,23650304,23658496,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent559 : Box := ⟨32497664,32505856,23642112,23658496,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨32489472,32505856,23642112,23658496,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨32497664,32505856,23642112,23658496,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨32489472,32505856,23642112,23658496,204800,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent561) (by decide +kernel) B570.good join561

noncomputable def parent563 : Box := ⟨32489472,32505856,23642112,23658496,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨32489472,32505856,23625728,23658496,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨32473088,32505856,23625728,23658496,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent553) (right := parent564) (by decide +kernel) join553 join564

noncomputable def parent566 : Box := ⟨32473088,32505856,23625728,23658496,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent549) (right := parent565) (by decide +kernel) join549 join565

noncomputable def parent567 : Box := ⟨32473088,32505856,23592960,23658496,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := J7.parent506) (right := parent566) (by decide +kernel) J7.join506 join566

noncomputable def parent568 : Box := ⟨32440320,32505856,23592960,23658496,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent567) (by decide +kernel) J7.join504 join567

noncomputable def parent569 : Box := ⟨32440320,32456704,23642112,23658496,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨32440320,32456704,23625728,23658496,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent569) (by decide +kernel) B574.good join569

noncomputable def parent571 : Box := ⟨32456704,32473088,23642112,23658496,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨32456704,32473088,23625728,23658496,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent571) (by decide +kernel) B577.good join571

noncomputable def parent573 : Box := ⟨32440320,32473088,23625728,23658496,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨32440320,32473088,23625728,23658496,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨32440320,32473088,23592960,23658496,229376,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent574) (by decide +kernel) B573.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J8

