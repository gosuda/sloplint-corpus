import SqPack.Draft.W16Flat_54_34_1_G21

import SqPack.Draft.W16Flat_54_34_1_G22

import SqPack.Draft.W16Flat_54_34_1_G23

import SqPack.Draft.W16Flat_54_34_1_G24

import SqPack.Draft.W16Flat_54_34_1_J3

import SqPack.Draft.W16Flat_54_34_1_J4

import SqPack.Draft.W16Flat_54_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J8

noncomputable def parent512 : Box := ⟨28737536,28770304,18317312,18350080,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent464) (right := J7.parent511) (by decide +kernel) J7.join464 J7.join511

noncomputable def parent513 : Box := ⟨28737536,28745728,18317312,18333696,278528,303104⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨28745728,28753920,18317312,18325504,278528,290816⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨28745728,28749824,18317312,18325504,290816,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent516 : Box := ⟨28745728,28753920,18317312,18325504,290816,303104⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B528.box) (by decide +kernel) join515 B528.good

noncomputable def parent517 : Box := ⟨28745728,28753920,18317312,18325504,278528,303104⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨28745728,28753920,18325504,18333696,278528,290816⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent519 : Box := ⟨28745728,28753920,18325504,18333696,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B531.box) (by decide +kernel) join518 B531.good

noncomputable def parent520 : Box := ⟨28745728,28753920,18317312,18333696,278528,303104⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨28737536,28753920,18317312,18333696,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent513) (right := parent520) (by decide +kernel) join513 join520

noncomputable def parent522 : Box := ⟨28741632,28745728,18317312,18325504,303104,315392⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent523 : Box := ⟨28737536,28745728,18317312,18325504,303104,315392⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent522) (by decide +kernel) B532.good join522

noncomputable def parent524 : Box := ⟨28737536,28745728,18317312,18325504,303104,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B535.box) (by decide +kernel) join523 B535.good

noncomputable def parent525 : Box := ⟨28737536,28745728,18317312,18333696,303104,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B536.box) (by decide +kernel) join524 B536.good

noncomputable def parent526 : Box := ⟨28745728,28753920,18317312,18333696,303104,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent527 : Box := ⟨28737536,28753920,18317312,18333696,303104,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨28737536,28753920,18317312,18333696,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent521) (right := parent527) (by decide +kernel) join521 join527

noncomputable def parent529 : Box := ⟨28737536,28753920,18333696,18350080,278528,303104⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent530 : Box := ⟨28737536,28753920,18333696,18350080,303104,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent531 : Box := ⟨28737536,28753920,18333696,18350080,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨28737536,28753920,18317312,18350080,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨28753920,28762112,18317312,18325504,278528,290816⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent534 : Box := ⟨28753920,28762112,18317312,18325504,278528,303104⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B545.box) (by decide +kernel) join533 B545.good

noncomputable def parent535 : Box := ⟨28753920,28762112,18317312,18333696,278528,303104⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B546.box) (by decide +kernel) join534 B546.good

noncomputable def parent536 : Box := ⟨28753920,28770304,18317312,18333696,278528,303104⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B547.box) (by decide +kernel) join535 B547.good

noncomputable def parent537 : Box := ⟨28753920,28770304,18317312,18333696,303104,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨28753920,28770304,18317312,18333696,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨28753920,28770304,18333696,18350080,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent540 : Box := ⟨28753920,28770304,18317312,18350080,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨28737536,28770304,18317312,18350080,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent532) (right := parent540) (by decide +kernel) join532 join540

noncomputable def parent542 : Box := ⟨28737536,28770304,18317312,18350080,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent512) (right := parent541) (by decide +kernel) join512 join541

noncomputable def parent543 : Box := ⟨28737536,28770304,18284544,18350080,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent459) (right := parent542) (by decide +kernel) J7.join459 join542

noncomputable def parent544 : Box := ⟨28704768,28770304,18284544,18350080,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := J4.parent302) (right := parent543) (by decide +kernel) J4.join302 join543

noncomputable def parent545 : Box := ⟨28704768,28770304,18284544,18350080,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := J4.parent292) (right := parent544) (by decide +kernel) J4.join292 join544

noncomputable def parent546 : Box := ⟨28704768,28770304,18219008,18350080,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := J3.parent236) (right := parent545) (by decide +kernel) J3.join236 join545

noncomputable def parent547 : Box := ⟨28770304,28803072,18219008,18251776,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨28770304,28803072,18251776,18284544,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨28770304,28803072,18219008,18284544,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28803072,28835840,18219008,18284544,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨28770304,28835840,18219008,18284544,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨28770304,28786688,18251776,18284544,229376,278528⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨28770304,28803072,18251776,18284544,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨28770304,28803072,18251776,18284544,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨28770304,28803072,18251776,18284544,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨28770304,28803072,18219008,18284544,229376,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent555) (by decide +kernel) B558.good join555

noncomputable def parent557 : Box := ⟨28803072,28835840,18251776,18284544,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨28803072,28835840,18219008,18284544,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent557) (by decide +kernel) B564.good join557

noncomputable def parent559 : Box := ⟨28770304,28835840,18219008,18284544,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨28770304,28835840,18219008,18284544,131072,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent551) (right := parent559) (by decide +kernel) join551 join559

noncomputable def parent561 : Box := ⟨28778496,28786688,18309120,18317312,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨28778496,28786688,18309120,18317312,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent561) (by decide +kernel) B571.good join561

noncomputable def parent563 : Box := ⟨28778496,28786688,18300928,18317312,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent562) (by decide +kernel) B570.good join562

noncomputable def parent564 : Box := ⟨28770304,28786688,18300928,18317312,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent563) (by decide +kernel) B569.good join563

noncomputable def parent565 : Box := ⟨28770304,28786688,18300928,18317312,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨28770304,28786688,18284544,18317312,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent565) (by decide +kernel) B567.good join565

noncomputable def parent567 : Box := ⟨28786688,28794880,18309120,18317312,143360,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent568 : Box := ⟨28786688,28794880,18309120,18317312,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B576.box) (right := parent567) (by decide +kernel) B576.good join567

noncomputable def parent569 : Box := ⟨28786688,28794880,18300928,18317312,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent568) (by decide +kernel) B575.good join568

noncomputable def parent570 : Box := ⟨28794880,28803072,18309120,18317312,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent571 : Box := ⟨28794880,28803072,18300928,18317312,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent570) (by decide +kernel) B579.good join570

noncomputable def parent572 : Box := ⟨28786688,28803072,18300928,18317312,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨28786688,28794880,18309120,18317312,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨28786688,28794880,18309120,18317312,167936,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent575 : Box := ⟨28786688,28794880,18309120,18317312,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J8

