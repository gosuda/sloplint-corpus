import SqPack.Draft.R19Flat_35_64_1_G21

import SqPack.Draft.R19Flat_35_64_1_G22

import SqPack.Draft.R19Flat_35_64_1_G23

import SqPack.Draft.R19Flat_35_64_1_G24

import SqPack.Draft.R19Flat_35_64_1_J3

import SqPack.Draft.R19Flat_35_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J8

noncomputable def parent512 : Box := ⟨18350080,18382848,34013184,34045952,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨18366464,18382848,34013184,34045952,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨18350080,18382848,34013184,34045952,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent513) (by decide +kernel) B518.good join513

noncomputable def parent515 : Box := ⟨18350080,18382848,34013184,34045952,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent512) (right := parent514) (by decide +kernel) join512 join514

noncomputable def parent516 : Box := ⟨18350080,18382848,34045952,34078720,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨18350080,18382848,34045952,34078720,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨18350080,18382848,34013184,34078720,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨18382848,18399232,34013184,34029568,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨18382848,18399232,34013184,34029568,253952,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨18382848,18399232,34013184,34029568,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨18382848,18399232,34029568,34045952,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨18382848,18399232,34013184,34045952,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18399232,18415616,34013184,34029568,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨18399232,18415616,34013184,34029568,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent526 : Box := ⟨18399232,18415616,34013184,34029568,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨18399232,18415616,34029568,34045952,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18399232,18415616,34029568,34045952,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨18399232,18415616,34013184,34045952,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨18382848,18415616,34013184,34045952,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent523) (right := parent529) (by decide +kernel) join523 join529

noncomputable def parent531 : Box := ⟨18382848,18399232,34013184,34045952,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨18399232,18415616,34013184,34029568,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨18399232,18415616,34013184,34045952,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨18382848,18415616,34013184,34045952,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨18382848,18415616,34013184,34045952,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨18399232,18415616,34045952,34062336,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨18399232,18415616,34045952,34078720,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B545.box) (by decide +kernel) join536 B545.good

noncomputable def parent538 : Box := ⟨18382848,18415616,34045952,34078720,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent537) (by decide +kernel) B542.good join537

noncomputable def parent539 : Box := ⟨18382848,18415616,34045952,34078720,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨18382848,18415616,34013184,34078720,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent539) (by decide +kernel) join535 join539

noncomputable def parent541 : Box := ⟨18350080,18415616,34013184,34078720,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent518) (right := parent540) (by decide +kernel) join518 join540

noncomputable def parent542 : Box := ⟨18350080,18415616,34013184,34078720,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent541) (by decide +kernel) J7.join508 join541

noncomputable def parent543 : Box := ⟨18350080,18415616,33947648,34078720,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J3.parent193) (right := parent542) (by decide +kernel) J3.join193 join542

noncomputable def parent544 : Box := ⟨18415616,18432000,33996800,34013184,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨18415616,18432000,33996800,34013184,180224,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent544) (by decide +kernel) B550.good join544

noncomputable def parent546 : Box := ⟨18415616,18432000,33980416,34013184,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨18415616,18448384,33980416,34013184,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B553.box) (by decide +kernel) join546 B553.good

noncomputable def parent548 : Box := ⟨18415616,18448384,33980416,34013184,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent547) (by decide +kernel) B548.good join547

noncomputable def parent549 : Box := ⟨18415616,18448384,33947648,34013184,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent548) (by decide +kernel) B547.good join548

noncomputable def parent550 : Box := ⟨18415616,18481152,33947648,34013184,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨18415616,18423808,34004992,34013184,229376,241664⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨18415616,18423808,34004992,34013184,229376,253952⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨18415616,18423808,33996800,34013184,229376,253952⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨18423808,18432000,34004992,34013184,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨18423808,18432000,33996800,34013184,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent554) (by decide +kernel) B561.good join554

noncomputable def parent556 : Box := ⟨18415616,18432000,33996800,34013184,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨18423808,18432000,33996800,34013184,253952,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨18415616,18432000,33996800,34013184,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨18415616,18432000,33996800,34013184,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨18415616,18432000,33980416,34013184,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent559) (by decide +kernel) B556.good join559

noncomputable def parent561 : Box := ⟨18432000,18448384,33996800,34013184,229376,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨18432000,18448384,33996800,34013184,253952,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent563 : Box := ⟨18432000,18448384,33996800,34013184,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨18432000,18448384,33980416,34013184,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨18415616,18448384,33980416,34013184,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent560) (right := parent564) (by decide +kernel) join560 join564

noncomputable def parent566 : Box := ⟨18415616,18432000,33980416,33996800,278528,303104⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨18415616,18432000,33980416,33996800,303104,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨18415616,18432000,33980416,33996800,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨18415616,18432000,33996800,34013184,278528,303104⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨18415616,18432000,33996800,34013184,278528,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨18415616,18432000,33980416,34013184,278528,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨18432000,18448384,33980416,33996800,278528,303104⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨18432000,18448384,33980416,33996800,303104,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨18432000,18448384,33980416,33996800,278528,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨18432000,18448384,33996800,34013184,278528,303104⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J8

