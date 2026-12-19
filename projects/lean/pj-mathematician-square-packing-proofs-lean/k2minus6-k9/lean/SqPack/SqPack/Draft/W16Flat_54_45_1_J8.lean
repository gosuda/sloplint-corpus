import SqPack.Draft.W16Flat_54_45_1_G21

import SqPack.Draft.W16Flat_54_45_1_G22

import SqPack.Draft.W16Flat_54_45_1_G23

import SqPack.Draft.W16Flat_54_45_1_G24

import SqPack.Draft.W16Flat_54_45_1_J6

import SqPack.Draft.W16Flat_54_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J8

noncomputable def parent512 : Box := ⟨28745728,28753920,23658496,23674880,278528,303104⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B517.box) (right := J7.parent511) (by decide +kernel) B517.good J7.join511

noncomputable def parent513 : Box := ⟨28737536,28753920,23658496,23674880,278528,303104⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨28737536,28753920,23658496,23674880,303104,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨28737536,28753920,23658496,23674880,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨28737536,28745728,23674880,23691264,278528,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨28745728,28753920,23674880,23683072,278528,290816⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨28745728,28753920,23674880,23683072,290816,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent519 : Box := ⟨28745728,28753920,23674880,23683072,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨28745728,28753920,23674880,23691264,278528,303104⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B529.box) (by decide +kernel) join519 B529.good

noncomputable def parent521 : Box := ⟨28737536,28753920,23674880,23691264,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨28737536,28745728,23674880,23683072,303104,315392⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨28737536,28745728,23674880,23683072,303104,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B532.box) (by decide +kernel) join522 B532.good

noncomputable def parent524 : Box := ⟨28737536,28745728,23683072,23691264,303104,315392⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨28737536,28745728,23683072,23691264,315392,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent526 : Box := ⟨28737536,28745728,23683072,23691264,303104,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨28737536,28745728,23674880,23691264,303104,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨28745728,28753920,23683072,23691264,303104,315392⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent529 : Box := ⟨28745728,28753920,23683072,23691264,303104,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B540.box) (by decide +kernel) join528 B540.good

noncomputable def parent530 : Box := ⟨28745728,28753920,23674880,23691264,303104,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent529) (by decide +kernel) B537.good join529

noncomputable def parent531 : Box := ⟨28737536,28753920,23674880,23691264,303104,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨28737536,28753920,23674880,23691264,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent521) (right := parent531) (by decide +kernel) join521 join531

noncomputable def parent533 : Box := ⟨28737536,28753920,23658496,23691264,278528,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent532) (by decide +kernel) join515 join532

noncomputable def parent534 : Box := ⟨28753920,28762112,23658496,23674880,278528,303104⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨28753920,28770304,23658496,23674880,278528,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨28753920,28770304,23658496,23674880,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨28753920,28762112,23674880,23683072,278528,290816⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨28753920,28762112,23674880,23683072,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B547.box) (by decide +kernel) join537 B547.good

noncomputable def parent539 : Box := ⟨28753920,28762112,23674880,23691264,278528,303104⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B548.box) (by decide +kernel) join538 B548.good

noncomputable def parent540 : Box := ⟨28753920,28770304,23674880,23691264,278528,303104⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B549.box) (by decide +kernel) join539 B549.good

noncomputable def parent541 : Box := ⟨28753920,28762112,23674880,23691264,303104,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨28753920,28770304,23674880,23691264,303104,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B552.box) (by decide +kernel) join541 B552.good

noncomputable def parent543 : Box := ⟨28753920,28770304,23674880,23691264,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨28753920,28770304,23658496,23691264,278528,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨28737536,28770304,23658496,23691264,278528,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent533) (right := parent544) (by decide +kernel) join533 join544

noncomputable def parent546 : Box := ⟨28737536,28770304,23658496,23691264,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent545) (by decide +kernel) J7.join509 join545

noncomputable def parent547 : Box := ⟨28737536,28753920,23691264,23724032,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨28737536,28770304,23691264,23724032,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨28737536,28770304,23691264,23724032,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨28737536,28770304,23658496,23724032,229376,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent549) (by decide +kernel) join546 join549

noncomputable def parent551 : Box := ⟨28704768,28770304,23658496,23724032,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := J7.parent472) (right := parent550) (by decide +kernel) J7.join472 join550

noncomputable def parent552 : Box := ⟨28704768,28770304,23658496,23724032,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := J7.parent460) (right := parent551) (by decide +kernel) J7.join460 join551

noncomputable def parent553 : Box := ⟨28704768,28770304,23592960,23724032,131072,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := J6.parent445) (right := parent552) (by decide +kernel) J6.join445 join552

noncomputable def parent554 : Box := ⟨28770304,28786688,23609344,23625728,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨28770304,28786688,23592960,23625728,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨28786688,28803072,23592960,23609344,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨28786688,28803072,23592960,23609344,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨28786688,28803072,23592960,23609344,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨28786688,28794880,23617536,23625728,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨28786688,28794880,23609344,23625728,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent559) (by decide +kernel) B564.good join559

noncomputable def parent561 : Box := ⟨28794880,28803072,23617536,23625728,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨28794880,28803072,23609344,23625728,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent561) (by decide +kernel) B567.good join561

noncomputable def parent563 : Box := ⟨28786688,28803072,23609344,23625728,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨28786688,28794880,23609344,23625728,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨28786688,28803072,23609344,23625728,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨28786688,28803072,23609344,23625728,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨28786688,28803072,23592960,23625728,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨28770304,28803072,23592960,23625728,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent555) (right := parent567) (by decide +kernel) join555 join567

noncomputable def parent569 : Box := ⟨28770304,28786688,23592960,23609344,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨28770304,28786688,23609344,23625728,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨28770304,28786688,23592960,23625728,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨28786688,28803072,23592960,23625728,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨28770304,28803072,23592960,23625728,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨28770304,28803072,23592960,23625728,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent568) (right := parent573) (by decide +kernel) join568 join573

noncomputable def parent575 : Box := ⟨28770304,28778496,23633920,23642112,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J8

