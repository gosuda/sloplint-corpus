import SqPack.Draft.W16Flat_45_64_1_G21

import SqPack.Draft.W16Flat_45_64_1_G22

import SqPack.Draft.W16Flat_45_64_1_G23

import SqPack.Draft.W16Flat_45_64_1_G24

import SqPack.Draft.W16Flat_45_64_1_J3

import SqPack.Draft.W16Flat_45_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J8

noncomputable def parent512 : Box := ⟨23642112,23650304,34045952,34062336,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := J7.parent511) (by decide +kernel) J7.join509 J7.join511

noncomputable def parent513 : Box := ⟨23650304,23658496,34045952,34054144,131072,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨23650304,23658496,34045952,34054144,143360,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨23650304,23658496,34045952,34054144,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨23650304,23658496,34045952,34062336,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨23642112,23658496,34045952,34062336,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨23642112,23646208,34045952,34054144,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨23642112,23650304,34045952,34054144,155648,167936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨23642112,23650304,34045952,34054144,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨23642112,23650304,34045952,34054144,155648,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23642112,23650304,34054144,34062336,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨23642112,23650304,34045952,34062336,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨23650304,23658496,34045952,34062336,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨23642112,23658496,34045952,34062336,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨23642112,23658496,34045952,34062336,131072,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent517) (right := parent525) (by decide +kernel) join517 join525

noncomputable def parent527 : Box := ⟨23642112,23658496,34062336,34078720,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨23642112,23658496,34062336,34078720,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨23642112,23658496,34045952,34078720,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨23625728,23658496,34045952,34078720,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent506) (right := parent529) (by decide +kernel) J7.join506 join529

noncomputable def parent531 : Box := ⟨23625728,23642112,34045952,34062336,180224,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨23625728,23642112,34045952,34062336,180224,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨23625728,23642112,34045952,34078720,180224,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨23642112,23650304,34045952,34054144,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨23642112,23650304,34045952,34062336,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨23650304,23658496,34045952,34062336,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨23642112,23658496,34045952,34062336,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨23642112,23658496,34045952,34062336,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨23642112,23658496,34045952,34062336,180224,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨23642112,23658496,34045952,34078720,180224,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨23625728,23658496,34045952,34078720,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨23625728,23658496,34045952,34078720,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent530) (right := parent541) (by decide +kernel) join530 join541

noncomputable def parent543 : Box := ⟨23625728,23658496,34013184,34078720,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent454) (right := parent542) (by decide +kernel) J7.join454 join542

noncomputable def parent544 : Box := ⟨23592960,23658496,34013184,34078720,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := J3.parent199) (right := parent543) (by decide +kernel) J3.join199 join543

noncomputable def parent545 : Box := ⟨23609344,23625728,34013184,34045952,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨23592960,23625728,34013184,34045952,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨23592960,23625728,34013184,34045952,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨23592960,23625728,34013184,34045952,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨23592960,23625728,34013184,34078720,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B554.box) (by decide +kernel) join548 B554.good

noncomputable def parent550 : Box := ⟨23625728,23642112,34013184,34029568,229376,253952⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨23625728,23642112,34013184,34029568,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨23625728,23642112,34029568,34045952,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨23625728,23642112,34029568,34045952,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨23625728,23642112,34013184,34045952,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨23650304,23658496,34013184,34029568,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨23642112,23658496,34013184,34029568,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent555) (by decide +kernel) B561.good join555

noncomputable def parent557 : Box := ⟨23642112,23658496,34013184,34029568,253952,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨23642112,23658496,34013184,34029568,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨23650304,23658496,34029568,34045952,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨23642112,23658496,34029568,34045952,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := parent559) (by decide +kernel) B566.good join559

noncomputable def parent561 : Box := ⟨23642112,23658496,34029568,34045952,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨23642112,23658496,34013184,34045952,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨23625728,23658496,34013184,34045952,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent554) (right := parent562) (by decide +kernel) join554 join562

noncomputable def parent564 : Box := ⟨23642112,23658496,34013184,34029568,278528,303104⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨23642112,23658496,34013184,34029568,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B573.box) (by decide +kernel) join564 B573.good

noncomputable def parent566 : Box := ⟨23642112,23658496,34013184,34045952,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨23625728,23658496,34013184,34045952,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨23625728,23658496,34013184,34045952,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent563) (right := parent567) (by decide +kernel) join563 join567

noncomputable def parent569 : Box := ⟨23642112,23658496,34045952,34062336,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨23642112,23658496,34045952,34078720,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨23625728,23658496,34045952,34078720,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent570) (by decide +kernel) B575.good join570

noncomputable def parent572 : Box := ⟨23625728,23658496,34045952,34078720,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨23625728,23658496,34013184,34078720,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨23592960,23658496,34013184,34078720,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent549) (right := parent573) (by decide +kernel) join549 join573

noncomputable def parent575 : Box := ⟨23592960,23658496,34013184,34078720,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent544) (right := parent574) (by decide +kernel) join544 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J8

