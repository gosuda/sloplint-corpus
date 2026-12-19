import SqPack.Draft.R19Flat_61_45_1_G21

import SqPack.Draft.R19Flat_61_45_1_G22

import SqPack.Draft.R19Flat_61_45_1_G23

import SqPack.Draft.R19Flat_61_45_1_G24

import SqPack.Draft.R19Flat_61_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_45_1.J8

noncomputable def parent512 : Box := ⟨32473088,32505856,23625728,23658496,131072,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := J7.parent511) (by decide +kernel) J7.join489 J7.join511

noncomputable def parent513 : Box := ⟨32473088,32489472,23642112,23658496,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨32473088,32489472,23642112,23658496,204800,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨32473088,32489472,23642112,23658496,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32473088,32489472,23625728,23658496,180224,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨32489472,32505856,23625728,23642112,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent518 : Box := ⟨32497664,32505856,23642112,23650304,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨32497664,32505856,23642112,23658496,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B529.box) (by decide +kernel) join518 B529.good

noncomputable def parent520 : Box := ⟨32489472,32505856,23642112,23658496,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent519) (by decide +kernel) B526.good join519

noncomputable def parent521 : Box := ⟨32489472,32505856,23642112,23658496,204800,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent522 : Box := ⟨32489472,32505856,23642112,23658496,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨32489472,32505856,23625728,23658496,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent522) (by decide +kernel) join517 join522

noncomputable def parent524 : Box := ⟨32473088,32505856,23625728,23658496,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨32473088,32505856,23625728,23658496,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent512) (right := parent524) (by decide +kernel) join512 join524

noncomputable def parent526 : Box := ⟨32473088,32505856,23592960,23658496,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent473) (right := parent525) (by decide +kernel) J7.join473 join525

noncomputable def parent527 : Box := ⟨32440320,32505856,23592960,23658496,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent471) (right := parent526) (by decide +kernel) J7.join471 join526

noncomputable def parent528 : Box := ⟨32440320,32456704,23642112,23658496,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨32440320,32456704,23625728,23658496,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent528) (by decide +kernel) B533.good join528

noncomputable def parent530 : Box := ⟨32456704,32473088,23625728,23658496,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨32440320,32473088,23625728,23658496,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨32440320,32473088,23625728,23658496,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨32440320,32473088,23592960,23658496,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent532) (by decide +kernel) B532.good join532

noncomputable def parent534 : Box := ⟨32473088,32489472,23625728,23658496,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨32489472,32505856,23642112,23658496,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨32489472,32505856,23642112,23658496,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B545.box) (by decide +kernel) join535 B545.good

noncomputable def parent537 : Box := ⟨32489472,32505856,23625728,23658496,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨32473088,32505856,23625728,23658496,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨32473088,32505856,23625728,23658496,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨32473088,32505856,23592960,23658496,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent539) (by decide +kernel) B539.good join539

noncomputable def parent541 : Box := ⟨32440320,32505856,23592960,23658496,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨32440320,32505856,23592960,23658496,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent527) (right := parent541) (by decide +kernel) join527 join541

noncomputable def parent543 : Box := ⟨32440320,32456704,23658496,23674880,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨32440320,32456704,23658496,23674880,180224,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨32440320,32456704,23658496,23691264,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨32440320,32473088,23658496,23691264,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B552.box) (by decide +kernel) join545 B552.good

noncomputable def parent547 : Box := ⟨32440320,32473088,23658496,23691264,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent546) (by decide +kernel) B547.good join546

noncomputable def parent548 : Box := ⟨32440320,32473088,23658496,23724032,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B553.box) (by decide +kernel) join547 B553.good

noncomputable def parent549 : Box := ⟨32473088,32505856,23658496,23691264,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨32473088,32505856,23658496,23691264,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := parent549) (by decide +kernel) B554.good join549

noncomputable def parent551 : Box := ⟨32473088,32505856,23658496,23724032,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨32440320,32505856,23658496,23724032,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨32440320,32456704,23658496,23674880,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨32440320,32456704,23658496,23674880,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨32440320,32456704,23658496,23691264,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B561.box) (by decide +kernel) join554 B561.good

noncomputable def parent556 : Box := ⟨32456704,32473088,23658496,23674880,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨32456704,32473088,23658496,23674880,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨32456704,32473088,23658496,23691264,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨32440320,32473088,23658496,23691264,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨32440320,32456704,23658496,23691264,278528,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨32456704,32473088,23658496,23691264,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨32440320,32473088,23658496,23691264,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨32440320,32473088,23658496,23691264,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨32440320,32473088,23658496,23724032,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨32473088,32489472,23658496,23674880,229376,253952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨32473088,32489472,23658496,23674880,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨32473088,32489472,23658496,23691264,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨32489472,32505856,23658496,23674880,229376,253952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨32489472,32505856,23658496,23674880,253952,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨32489472,32505856,23658496,23674880,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨32489472,32505856,23658496,23691264,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨32473088,32505856,23658496,23691264,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨32473088,32489472,23658496,23691264,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨32489472,32505856,23658496,23674880,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨32489472,32505856,23674880,23691264,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_61_45_1.J8

