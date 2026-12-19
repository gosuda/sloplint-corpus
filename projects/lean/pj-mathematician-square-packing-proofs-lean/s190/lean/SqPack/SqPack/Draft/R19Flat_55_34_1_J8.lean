import SqPack.Draft.R19Flat_55_34_1_G21

import SqPack.Draft.R19Flat_55_34_1_G22

import SqPack.Draft.R19Flat_55_34_1_G23

import SqPack.Draft.R19Flat_55_34_1_G24

import SqPack.Draft.R19Flat_55_34_1_J1

import SqPack.Draft.R19Flat_55_34_1_J6

import SqPack.Draft.R19Flat_55_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_1.J8

noncomputable def parent512 : Box := ⟨28868608,28901376,18317312,18350080,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent495) (right := J7.parent511) (by decide +kernel) J7.join495 J7.join511

noncomputable def parent513 : Box := ⟨28868608,28884992,18317312,18333696,278528,303104⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨28868608,28884992,18317312,18333696,303104,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨28868608,28884992,18317312,18333696,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨28868608,28884992,18333696,18350080,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨28868608,28884992,18317312,18350080,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨28884992,28901376,18317312,18333696,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨28884992,28901376,18317312,18333696,303104,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨28884992,28901376,18317312,18333696,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨28884992,28901376,18317312,18350080,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨28868608,28901376,18317312,18350080,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨28868608,28901376,18317312,18350080,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent512) (right := parent522) (by decide +kernel) join512 join522

noncomputable def parent524 : Box := ⟨28868608,28901376,18284544,18350080,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent483) (right := parent523) (by decide +kernel) J7.join483 join523

noncomputable def parent525 : Box := ⟨28835840,28901376,18284544,18350080,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent524) (by decide +kernel) J6.join446 join524

noncomputable def parent526 : Box := ⟨28835840,28901376,18284544,18350080,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := J6.parent426) (right := parent525) (by decide +kernel) J6.join426 join525

noncomputable def parent527 : Box := ⟨28835840,28901376,18219008,18350080,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent526) (by decide +kernel) J1.join69 join526

noncomputable def parent528 : Box := ⟨28901376,28917760,18251776,18284544,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨28901376,28934144,18251776,18284544,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨28901376,28917760,18268160,18284544,278528,303104⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨28901376,28917760,18268160,18284544,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨28901376,28917760,18251776,18284544,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨28917760,28934144,18268160,18284544,303104,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨28917760,28934144,18268160,18284544,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent533) (by decide +kernel) B541.good join533

noncomputable def parent535 : Box := ⟨28917760,28934144,18251776,18284544,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨28901376,28934144,18251776,18284544,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨28901376,28934144,18251776,18284544,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent529) (right := parent536) (by decide +kernel) join529 join536

noncomputable def parent538 : Box := ⟨28901376,28934144,18219008,18284544,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent537) (by decide +kernel) B532.good join537

noncomputable def parent539 : Box := ⟨28901376,28966912,18219008,18284544,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨28901376,28966912,18219008,18284544,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent539) (by decide +kernel) B531.good join539

noncomputable def parent541 : Box := ⟨28901376,28917760,18284544,18317312,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent542 : Box := ⟨28901376,28934144,18284544,18317312,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨28901376,28934144,18284544,18317312,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨28901376,28934144,18317312,18350080,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨28901376,28917760,18317312,18333696,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨28901376,28917760,18317312,18333696,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨28901376,28917760,18317312,18350080,180224,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨28901376,28934144,18317312,18350080,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨28901376,28934144,18317312,18350080,131072,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨28901376,28934144,18284544,18350080,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨28934144,28966912,18284544,18317312,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨28934144,28966912,18284544,18317312,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨28934144,28950528,18317312,18350080,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨28950528,28966912,18317312,18350080,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨28934144,28966912,18317312,18350080,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨28934144,28966912,18317312,18350080,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨28934144,28966912,18317312,18350080,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨28934144,28966912,18284544,18350080,131072,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨28901376,28966912,18284544,18350080,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent550) (right := parent558) (by decide +kernel) join550 join558

noncomputable def parent560 : Box := ⟨28901376,28917760,18284544,18300928,229376,253952⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨28901376,28917760,18284544,18300928,253952,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨28901376,28917760,18284544,18300928,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨28901376,28909568,18300928,18317312,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨28901376,28917760,18300928,18317312,229376,253952⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B571.box) (by decide +kernel) join563 B571.good

noncomputable def parent565 : Box := ⟨28901376,28909568,18300928,18317312,253952,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨28901376,28917760,18300928,18317312,253952,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B574.box) (by decide +kernel) join565 B574.good

noncomputable def parent567 : Box := ⟨28901376,28917760,18300928,18317312,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent564) (right := parent566) (by decide +kernel) join564 join566

noncomputable def parent568 : Box := ⟨28901376,28917760,18284544,18317312,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent567) (by decide +kernel) join562 join567

noncomputable def parent569 : Box := ⟨28917760,28934144,18284544,18317312,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨28901376,28934144,18284544,18317312,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28901376,28917760,18284544,18300928,278528,303104⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨28901376,28917760,18284544,18300928,303104,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨28901376,28917760,18284544,18300928,278528,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨28901376,28909568,18300928,18317312,278528,303104⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨28909568,28917760,18300928,18317312,278528,303104⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_34_1.J8

