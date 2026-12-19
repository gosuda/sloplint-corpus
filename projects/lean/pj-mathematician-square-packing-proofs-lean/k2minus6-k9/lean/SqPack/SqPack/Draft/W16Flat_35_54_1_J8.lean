import SqPack.Draft.W16Flat_35_54_1_G21

import SqPack.Draft.W16Flat_35_54_1_G22

import SqPack.Draft.W16Flat_35_54_1_G23

import SqPack.Draft.W16Flat_35_54_1_G24

import SqPack.Draft.W16Flat_35_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J8

noncomputable def parent512 : Box := ⟨18415616,18423808,28753920,28762112,253952,266240⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨18415616,18423808,28753920,28762112,253952,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B521.box) (by decide +kernel) join512 B521.good

noncomputable def parent514 : Box := ⟨18415616,18423808,28753920,28770304,253952,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨18427904,18432000,28753920,28762112,253952,266240⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨18423808,18432000,28753920,28762112,253952,266240⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent515) (by decide +kernel) B523.good join515

noncomputable def parent517 : Box := ⟨18423808,18432000,28753920,28762112,253952,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B526.box) (by decide +kernel) join516 B526.good

noncomputable def parent518 : Box := ⟨18423808,18432000,28753920,28770304,253952,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨18415616,18432000,28753920,28770304,253952,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨18415616,18432000,28753920,28770304,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨18415616,18432000,28737536,28770304,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent496) (right := parent520) (by decide +kernel) J7.join496 join520

noncomputable def parent522 : Box := ⟨18432000,18448384,28737536,28753920,253952,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent523 : Box := ⟨18432000,18448384,28737536,28753920,229376,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent522) (by decide +kernel) B528.good join522

noncomputable def parent524 : Box := ⟨18432000,18448384,28753920,28770304,229376,253952⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨18432000,18440192,28753920,28770304,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨18432000,18448384,28753920,28770304,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨18432000,18448384,28753920,28770304,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent524) (right := parent526) (by decide +kernel) join524 join526

noncomputable def parent528 : Box := ⟨18432000,18448384,28737536,28770304,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨18415616,18448384,28737536,28770304,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent521) (right := parent528) (by decide +kernel) join521 join528

noncomputable def parent530 : Box := ⟨18423808,18432000,28745728,28753920,278528,303104⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨18423808,18432000,28737536,28753920,278528,303104⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨18415616,18432000,28737536,28753920,278528,303104⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨18415616,18432000,28737536,28753920,303104,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨18415616,18432000,28737536,28753920,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨18415616,18432000,28753920,28770304,278528,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨18415616,18432000,28753920,28770304,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨18415616,18432000,28737536,28770304,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨18432000,18440192,28745728,28753920,278528,290816⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨18432000,18440192,28745728,28753920,278528,303104⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent538) (right := B548.box) (by decide +kernel) join538 B548.good

noncomputable def parent540 : Box := ⟨18432000,18440192,28737536,28753920,278528,303104⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨18440192,18448384,28737536,28753920,278528,303104⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨18432000,18448384,28737536,28753920,278528,303104⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18432000,18440192,28737536,28745728,303104,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨18432000,18440192,28737536,28753920,303104,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B553.box) (by decide +kernel) join543 B553.good

noncomputable def parent545 : Box := ⟨18440192,18448384,28737536,28745728,303104,315392⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨18440192,18448384,28737536,28745728,303104,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨18440192,18448384,28737536,28753920,303104,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B557.box) (by decide +kernel) join546 B557.good

noncomputable def parent548 : Box := ⟨18432000,18448384,28737536,28753920,303104,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨18432000,18448384,28737536,28753920,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent542) (right := parent548) (by decide +kernel) join542 join548

noncomputable def parent550 : Box := ⟨18432000,18440192,28753920,28770304,278528,303104⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨18432000,18448384,28753920,28770304,278528,303104⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B560.box) (by decide +kernel) join550 B560.good

noncomputable def parent552 : Box := ⟨18432000,18448384,28753920,28770304,303104,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨18432000,18448384,28753920,28770304,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨18432000,18448384,28737536,28770304,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent553) (by decide +kernel) join549 join553

noncomputable def parent555 : Box := ⟨18415616,18448384,28737536,28770304,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent537) (right := parent554) (by decide +kernel) join537 join554

noncomputable def parent556 : Box := ⟨18415616,18448384,28737536,28770304,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent529) (right := parent555) (by decide +kernel) join529 join555

noncomputable def parent557 : Box := ⟨18415616,18448384,28704768,28770304,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := J7.parent491) (right := parent556) (by decide +kernel) J7.join491 join556

noncomputable def parent558 : Box := ⟨18448384,18464768,28753920,28770304,229376,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨18448384,18464768,28753920,28770304,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨18448384,18464768,28737536,28770304,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨18464768,18481152,28753920,28770304,229376,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨18464768,18481152,28753920,28770304,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B571.box) (by decide +kernel) join561 B571.good

noncomputable def parent563 : Box := ⟨18464768,18481152,28737536,28770304,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨18448384,18481152,28737536,28770304,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨18448384,18464768,28737536,28753920,303104,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨18448384,18464768,28737536,28753920,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent565) (by decide +kernel) B572.good join565

noncomputable def parent567 : Box := ⟨18448384,18464768,28737536,28770304,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B575.box) (by decide +kernel) join566 B575.good

noncomputable def parent568 : Box := ⟨18464768,18481152,28737536,28770304,278528,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨18448384,18481152,28737536,28770304,278528,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18448384,18481152,28737536,28770304,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent564) (right := parent569) (by decide +kernel) join564 join569

noncomputable def parent571 : Box := ⟨18448384,18481152,28704768,28770304,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent570) (by decide +kernel) B563.good join570

noncomputable def parent572 : Box := ⟨18415616,18481152,28704768,28770304,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent557) (right := parent571) (by decide +kernel) join557 join571

noncomputable def parent573 : Box := ⟨18415616,18481152,28704768,28770304,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := J7.parent488) (right := parent572) (by decide +kernel) J7.join488 join572

noncomputable def parent574 : Box := ⟨18415616,18423808,28778496,28786688,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨18415616,18423808,28770304,28786688,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent574) (by decide +kernel) B579.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J8

