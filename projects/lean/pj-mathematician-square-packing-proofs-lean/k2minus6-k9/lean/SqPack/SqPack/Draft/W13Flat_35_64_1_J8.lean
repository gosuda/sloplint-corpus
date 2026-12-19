import SqPack.Draft.W13Flat_35_64_1_G21

import SqPack.Draft.W13Flat_35_64_1_G22

import SqPack.Draft.W13Flat_35_64_1_G23

import SqPack.Draft.W13Flat_35_64_1_G24

import SqPack.Draft.W13Flat_35_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J8

noncomputable def parent512 : Box := ⟨18432000,18448384,33996800,34013184,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨18432000,18448384,33980416,34013184,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨18415616,18448384,33980416,34013184,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent513) (by decide +kernel) J7.join509 join513

noncomputable def parent515 : Box := ⟨18415616,18432000,33980416,33996800,278528,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨18415616,18432000,33980416,33996800,303104,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨18415616,18432000,33980416,33996800,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨18423808,18432000,33996800,34013184,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨18415616,18432000,33996800,34013184,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨18415616,18432000,33996800,34013184,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B528.box) (by decide +kernel) join519 B528.good

noncomputable def parent521 : Box := ⟨18415616,18432000,33980416,34013184,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨18432000,18448384,33980416,33996800,278528,303104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨18432000,18448384,33980416,33996800,303104,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨18432000,18448384,33980416,33996800,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨18432000,18448384,33996800,34013184,278528,303104⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨18432000,18448384,33996800,34013184,303104,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent527 : Box := ⟨18432000,18448384,33996800,34013184,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨18432000,18448384,33980416,34013184,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨18415616,18448384,33980416,34013184,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨18415616,18448384,33980416,34013184,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent514) (right := parent529) (by decide +kernel) join514 join529

noncomputable def parent531 : Box := ⟨18415616,18448384,33947648,34013184,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B505.box) (right := parent530) (by decide +kernel) B505.good join530

noncomputable def parent532 : Box := ⟨18448384,18464768,33980416,34013184,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨18448384,18481152,33980416,34013184,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨18448384,18464768,33980416,34013184,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18464768,18481152,33980416,34013184,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨18448384,18481152,33980416,34013184,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18448384,18481152,33980416,34013184,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18448384,18481152,33947648,34013184,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent537) (by decide +kernel) B537.good join537

noncomputable def parent539 : Box := ⟨18415616,18481152,33947648,34013184,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent531) (right := parent538) (by decide +kernel) join531 join538

noncomputable def parent540 : Box := ⟨18415616,18481152,33947648,34013184,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent539) (by decide +kernel) J7.join500 join539

noncomputable def parent541 : Box := ⟨18415616,18423808,34021376,34029568,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨18415616,18423808,34013184,34029568,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := parent541) (by decide +kernel) B546.good join541

noncomputable def parent543 : Box := ⟨18423808,18432000,34021376,34029568,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨18423808,18432000,34013184,34029568,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨18415616,18432000,34013184,34029568,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent542) (right := parent544) (by decide +kernel) join542 join544

noncomputable def parent546 : Box := ⟨18415616,18432000,34013184,34029568,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent545) (by decide +kernel) B545.good join545

noncomputable def parent547 : Box := ⟨18415616,18423808,34029568,34037760,143360,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨18415616,18423808,34029568,34037760,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent547) (by decide +kernel) B552.good join547

noncomputable def parent549 : Box := ⟨18415616,18423808,34037760,34045952,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent550 : Box := ⟨18415616,18423808,34037760,34045952,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B557.box) (by decide +kernel) join549 B557.good

noncomputable def parent551 : Box := ⟨18415616,18423808,34029568,34045952,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨18423808,18432000,34029568,34037760,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨18423808,18432000,34029568,34045952,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨18415616,18432000,34029568,34045952,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨18415616,18423808,34029568,34045952,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent556 : Box := ⟨18423808,18432000,34029568,34045952,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨18415616,18432000,34029568,34045952,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨18415616,18432000,34029568,34045952,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨18415616,18432000,34013184,34045952,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent558) (by decide +kernel) join546 join558

noncomputable def parent560 : Box := ⟨18432000,18448384,34013184,34029568,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨18432000,18448384,34013184,34029568,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨18432000,18440192,34029568,34045952,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨18440192,18448384,34029568,34045952,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent564 : Box := ⟨18432000,18448384,34029568,34045952,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨18440192,18448384,34029568,34045952,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨18432000,18448384,34029568,34045952,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨18432000,18448384,34029568,34045952,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨18432000,18448384,34013184,34045952,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent567) (by decide +kernel) join561 join567

noncomputable def parent569 : Box := ⟨18415616,18448384,34013184,34045952,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent559) (right := parent568) (by decide +kernel) join559 join568

noncomputable def parent570 : Box := ⟨18415616,18432000,34013184,34029568,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨18415616,18423808,34013184,34021376,204800,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨18415616,18423808,34013184,34029568,204800,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨18423808,18432000,34013184,34029568,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨18415616,18432000,34013184,34029568,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨18415616,18432000,34013184,34029568,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_35_64_1.J8

