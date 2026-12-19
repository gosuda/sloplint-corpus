import SqPack.Draft.W16Flat_35_55_1_G21

import SqPack.Draft.W16Flat_35_55_1_G22

import SqPack.Draft.W16Flat_35_55_1_G23

import SqPack.Draft.W16Flat_35_55_1_G24

import SqPack.Draft.W16Flat_35_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J8

noncomputable def parent512 : Box := ⟨18481152,18513920,28868608,28901376,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨18481152,18513920,28835840,28901376,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent512) (by decide +kernel) B512.good join512

noncomputable def parent514 : Box := ⟨18513920,18546688,28868608,28901376,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨18513920,18546688,28868608,28901376,229376,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨18513920,18546688,28835840,28901376,229376,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent515) (by decide +kernel) B517.good join515

noncomputable def parent517 : Box := ⟨18481152,18546688,28835840,28901376,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨18481152,18546688,28835840,28901376,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent517) (by decide +kernel) J7.join509 join517

noncomputable def parent519 : Box := ⟨18481152,18513920,28901376,28934144,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨18481152,18513920,28901376,28934144,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B522.box) (right := parent519) (by decide +kernel) B522.good join519

noncomputable def parent521 : Box := ⟨18481152,18513920,28901376,28966912,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨18513920,18546688,28901376,28934144,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨18513920,18546688,28901376,28934144,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨18513920,18546688,28901376,28966912,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨18481152,18546688,28901376,28966912,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨18481152,18546688,28901376,28966912,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent525) (by decide +kernel) B521.good join525

noncomputable def parent527 : Box := ⟨18481152,18546688,28835840,28966912,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨18546688,18563072,28852224,28868608,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨18546688,18563072,28852224,28868608,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨18546688,18563072,28835840,28868608,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent529) (by decide +kernel) B530.good join529

noncomputable def parent531 : Box := ⟨18563072,18579456,28852224,28868608,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨18563072,18579456,28852224,28868608,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨18563072,18579456,28835840,28868608,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent532) (by decide +kernel) B534.good join532

noncomputable def parent534 : Box := ⟨18546688,18579456,28835840,28868608,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨18546688,18579456,28835840,28868608,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B538.box) (by decide +kernel) join534 B538.good

noncomputable def parent536 : Box := ⟨18546688,18563072,28868608,28884992,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨18546688,18563072,28868608,28901376,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨18563072,18579456,28868608,28884992,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨18563072,18579456,28868608,28901376,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨18546688,18579456,28868608,28901376,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨18546688,18579456,28868608,28901376,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨18546688,18579456,28868608,28901376,131072,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨18546688,18579456,28835840,28901376,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent542) (by decide +kernel) join535 join542

noncomputable def parent544 : Box := ⟨18579456,18595840,28852224,28868608,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨18579456,18595840,28852224,28868608,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨18579456,18595840,28835840,28868608,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent545) (by decide +kernel) B547.good join545

noncomputable def parent547 : Box := ⟨18595840,18612224,28852224,28868608,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨18595840,18612224,28835840,28868608,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨18579456,18612224,28835840,28868608,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨18579456,18612224,28835840,28868608,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨18579456,18595840,28868608,28901376,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨18595840,18612224,28868608,28901376,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨18579456,18612224,28868608,28901376,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨18579456,18612224,28868608,28901376,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨18579456,18612224,28868608,28901376,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨18579456,18612224,28835840,28901376,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨18546688,18612224,28835840,28901376,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent543) (right := parent556) (by decide +kernel) join543 join556

noncomputable def parent558 : Box := ⟨18546688,18579456,28868608,28901376,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨18546688,18579456,28868608,28901376,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨18546688,18579456,28835840,28901376,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent559) (by decide +kernel) B561.good join559

noncomputable def parent561 : Box := ⟨18579456,18612224,28868608,28901376,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨18579456,18612224,28868608,28901376,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨18579456,18612224,28835840,28901376,229376,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent562) (by decide +kernel) B565.good join562

noncomputable def parent564 : Box := ⟨18546688,18612224,28835840,28901376,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨18546688,18612224,28835840,28901376,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent557) (right := parent564) (by decide +kernel) join557 join564

noncomputable def parent566 : Box := ⟨18546688,18579456,28901376,28934144,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨18546688,18579456,28901376,28966912,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨18579456,18612224,28901376,28934144,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent569 : Box := ⟨18579456,18612224,28901376,28966912,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent568) (right := B575.box) (by decide +kernel) join568 B575.good

noncomputable def parent570 : Box := ⟨18546688,18612224,28901376,28966912,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨18546688,18612224,28901376,28966912,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent570) (by decide +kernel) B569.good join570

noncomputable def parent572 : Box := ⟨18546688,18612224,28835840,28966912,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent571) (by decide +kernel) join565 join571

noncomputable def parent573 : Box := ⟨18481152,18612224,28835840,28966912,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent527) (right := parent572) (by decide +kernel) join527 join572

noncomputable def parent574 : Box := ⟨18481152,18546688,28835840,28901376,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent575 : Box := ⟨18481152,18546688,28835840,28901376,327680,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B578.box) (by decide +kernel) join574 B578.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_55_1.J8

