import SqPack.Draft.W16Flat_65_35_1_G21

import SqPack.Draft.W16Flat_65_35_1_G22

import SqPack.Draft.W16Flat_65_35_1_G23

import SqPack.Draft.W16Flat_65_35_1_G24

import SqPack.Draft.W16Flat_65_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J8

noncomputable def parent512 : Box := ⟨34144256,34177024,18382848,18415616,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := J7.parent511) (by decide +kernel) J7.join506 J7.join511

noncomputable def parent513 : Box := ⟨34144256,34177024,18350080,18415616,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent512) (by decide +kernel) J7.join501 join512

noncomputable def parent514 : Box := ⟨34177024,34193408,18382848,18399232,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent515 : Box := ⟨34177024,34193408,18382848,18415616,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B519.box) (by decide +kernel) join514 B519.good

noncomputable def parent516 : Box := ⟨34193408,34209792,18382848,18399232,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨34193408,34209792,18382848,18415616,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨34177024,34209792,18382848,18415616,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨34177024,34209792,18382848,18415616,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨34177024,34209792,18350080,18415616,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B516.box) (right := parent519) (by decide +kernel) B516.good join519

noncomputable def parent521 : Box := ⟨34144256,34209792,18350080,18415616,131072,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨34144256,34160640,18366464,18382848,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨34144256,34160640,18366464,18382848,253952,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨34144256,34160640,18366464,18382848,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨34144256,34160640,18350080,18382848,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent524) (by decide +kernel) B524.good join524

noncomputable def parent526 : Box := ⟨34144256,34177024,18350080,18382848,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B529.box) (by decide +kernel) join525 B529.good

noncomputable def parent527 : Box := ⟨34160640,34177024,18350080,18382848,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨34144256,34177024,18350080,18382848,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B530.box) (right := parent527) (by decide +kernel) B530.good join527

noncomputable def parent529 : Box := ⟨34144256,34177024,18350080,18382848,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨34144256,34152448,18382848,18399232,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent531 : Box := ⟨34144256,34160640,18382848,18399232,229376,253952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨34144256,34160640,18382848,18399232,253952,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨34144256,34160640,18382848,18399232,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34144256,34152448,18399232,18415616,229376,253952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨34144256,34160640,18399232,18415616,229376,253952⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨34144256,34160640,18399232,18415616,253952,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨34144256,34160640,18399232,18415616,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨34144256,34160640,18382848,18415616,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨34144256,34177024,18382848,18415616,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B543.box) (by decide +kernel) join538 B543.good

noncomputable def parent540 : Box := ⟨34144256,34160640,18382848,18399232,278528,303104⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨34144256,34160640,18382848,18399232,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨34144256,34160640,18399232,18415616,278528,303104⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent543 : Box := ⟨34144256,34160640,18399232,18415616,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B549.box) (by decide +kernel) join542 B549.good

noncomputable def parent544 : Box := ⟨34144256,34160640,18382848,18415616,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨34160640,34177024,18382848,18399232,278528,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨34160640,34177024,18399232,18415616,278528,303104⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨34160640,34177024,18399232,18415616,303104,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨34160640,34177024,18399232,18415616,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨34160640,34177024,18382848,18415616,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent548) (by decide +kernel) join545 join548

noncomputable def parent550 : Box := ⟨34144256,34177024,18382848,18415616,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨34144256,34177024,18382848,18415616,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent539) (right := parent550) (by decide +kernel) join539 join550

noncomputable def parent552 : Box := ⟨34144256,34177024,18350080,18415616,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent551) (by decide +kernel) join529 join551

noncomputable def parent553 : Box := ⟨34144256,34209792,18350080,18415616,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B556.box) (by decide +kernel) join552 B556.good

noncomputable def parent554 : Box := ⟨34144256,34209792,18350080,18415616,131072,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent521) (right := parent553) (by decide +kernel) join521 join553

noncomputable def parent555 : Box := ⟨34144256,34152448,18415616,18432000,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨34144256,34160640,18415616,18432000,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨34144256,34160640,18415616,18432000,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent556) (by decide +kernel) B558.good join556

noncomputable def parent558 : Box := ⟨34144256,34160640,18415616,18448384,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨34144256,34177024,18415616,18448384,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨34144256,34177024,18415616,18448384,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent559) (by decide +kernel) B557.good join559

noncomputable def parent561 : Box := ⟨34144256,34177024,18415616,18481152,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B564.box) (by decide +kernel) join560 B564.good

noncomputable def parent562 : Box := ⟨34144256,34209792,18415616,18481152,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B565.box) (by decide +kernel) join561 B565.good

noncomputable def parent563 : Box := ⟨34144256,34152448,18415616,18423808,229376,241664⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨34144256,34152448,18415616,18423808,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B568.box) (by decide +kernel) join563 B568.good

noncomputable def parent565 : Box := ⟨34144256,34152448,18423808,18432000,229376,253952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent566 : Box := ⟨34144256,34152448,18415616,18432000,229376,253952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨34152448,34160640,18415616,18432000,229376,253952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨34144256,34160640,18415616,18432000,229376,253952⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨34152448,34160640,18415616,18432000,253952,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨34144256,34160640,18415616,18432000,253952,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨34144256,34160640,18415616,18432000,229376,278528⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨34144256,34160640,18432000,18448384,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨34144256,34160640,18432000,18448384,253952,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨34144256,34160640,18432000,18448384,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨34144256,34160640,18415616,18448384,229376,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_65_35_1.J8

