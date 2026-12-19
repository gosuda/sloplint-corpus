import SqPack.Draft.W16Flat_61_35_1_G21

import SqPack.Draft.W16Flat_61_35_1_G22

import SqPack.Draft.W16Flat_61_35_1_G23

import SqPack.Draft.W16Flat_61_35_1_G24

import SqPack.Draft.W16Flat_61_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J8

noncomputable def parent512 : Box := ⟨32374784,32407552,18382848,18415616,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨32374784,32407552,18350080,18415616,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent512) (by decide +kernel) B513.good join512

noncomputable def parent514 : Box := ⟨32407552,32423936,18382848,18415616,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨32423936,32440320,18399232,18415616,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨32423936,32440320,18399232,18415616,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨32423936,32440320,18382848,18415616,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨32407552,32440320,18382848,18415616,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨32407552,32440320,18382848,18415616,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨32407552,32440320,18350080,18415616,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent519) (by decide +kernel) B518.good join519

noncomputable def parent521 : Box := ⟨32374784,32440320,18350080,18415616,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨32374784,32440320,18350080,18415616,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent521) (by decide +kernel) J7.join509 join521

noncomputable def parent523 : Box := ⟨32374784,32407552,18415616,18448384,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨32374784,32407552,18415616,18448384,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨32374784,32407552,18415616,18481152,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B529.box) (by decide +kernel) join524 B529.good

noncomputable def parent526 : Box := ⟨32423936,32440320,18415616,18432000,204800,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨32423936,32440320,18415616,18432000,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨32423936,32440320,18415616,18448384,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨32407552,32440320,18415616,18448384,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨32407552,32440320,18415616,18448384,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent529) (by decide +kernel) B530.good join529

noncomputable def parent531 : Box := ⟨32407552,32440320,18415616,18481152,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨32374784,32440320,18415616,18481152,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨32374784,32391168,18415616,18432000,229376,253952⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨32374784,32391168,18415616,18432000,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨32374784,32391168,18415616,18448384,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨32391168,32407552,18415616,18432000,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨32391168,32407552,18415616,18432000,253952,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨32391168,32407552,18415616,18432000,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨32391168,32407552,18415616,18448384,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨32374784,32407552,18415616,18448384,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨32374784,32391168,18415616,18448384,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨32391168,32407552,18432000,18448384,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨32391168,32407552,18415616,18448384,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨32374784,32407552,18415616,18448384,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨32374784,32407552,18415616,18448384,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨32374784,32407552,18415616,18481152,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨32407552,32423936,18415616,18432000,229376,253952⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨32407552,32423936,18415616,18432000,253952,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨32407552,32423936,18415616,18432000,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨32407552,32423936,18415616,18448384,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨32423936,32432128,18415616,18432000,229376,253952⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨32432128,32440320,18415616,18423808,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨32432128,32440320,18415616,18432000,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨32423936,32440320,18415616,18432000,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨32423936,32440320,18415616,18432000,253952,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨32423936,32440320,18415616,18432000,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨32423936,32440320,18415616,18448384,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨32407552,32440320,18415616,18448384,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent550) (right := parent557) (by decide +kernel) join550 join557

noncomputable def parent559 : Box := ⟨32407552,32423936,18415616,18432000,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨32407552,32423936,18432000,18448384,278528,303104⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent561 : Box := ⟨32407552,32423936,18432000,18448384,278528,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨32407552,32423936,18415616,18448384,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨32423936,32440320,18415616,18448384,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨32407552,32440320,18415616,18448384,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨32407552,32440320,18415616,18448384,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent558) (right := parent564) (by decide +kernel) join558 join564

noncomputable def parent566 : Box := ⟨32407552,32440320,18415616,18481152,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B572.box) (by decide +kernel) join565 B572.good

noncomputable def parent567 : Box := ⟨32374784,32440320,18415616,18481152,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent546) (right := parent566) (by decide +kernel) join546 join566

noncomputable def parent568 : Box := ⟨32374784,32440320,18415616,18481152,131072,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent532) (right := parent567) (by decide +kernel) join532 join567

noncomputable def parent569 : Box := ⟨32374784,32440320,18350080,18481152,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent568) (by decide +kernel) join522 join568

noncomputable def parent570 : Box := ⟨32440320,32456704,18366464,18382848,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨32440320,32456704,18350080,18382848,131072,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent570) (by decide +kernel) B573.good join570

noncomputable def parent572 : Box := ⟨32456704,32473088,18366464,18382848,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨32456704,32473088,18366464,18382848,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨32456704,32473088,18350080,18382848,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent573) (by decide +kernel) B576.good join573

noncomputable def parent575 : Box := ⟨32440320,32473088,18350080,18382848,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J8

