import SqPack.Draft.W16Flat_60_55_1_G21

import SqPack.Draft.W16Flat_60_55_1_G22

import SqPack.Draft.W16Flat_60_55_1_G23

import SqPack.Draft.W16Flat_60_55_1_G24

import SqPack.Draft.W16Flat_60_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J8

noncomputable def parent512 : Box := ⟨31817728,31834112,28852224,28868608,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨31817728,31834112,28852224,28868608,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨31817728,31834112,28835840,28868608,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨31834112,31850496,28852224,28868608,131072,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨31834112,31850496,28852224,28868608,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨31834112,31850496,28835840,28868608,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent516) (by decide +kernel) B519.good join516

noncomputable def parent518 : Box := ⟨31817728,31850496,28835840,28868608,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨31817728,31850496,28835840,28868608,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨31817728,31825920,28868608,28876800,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨31817728,31825920,28876800,28884992,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨31817728,31825920,28868608,28884992,131072,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨31825920,31834112,28868608,28876800,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨31825920,31834112,28876800,28884992,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨31825920,31834112,28868608,28884992,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨31817728,31834112,28868608,28884992,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨31817728,31825920,28868608,28884992,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨31825920,31834112,28868608,28884992,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨31817728,31834112,28868608,28884992,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨31817728,31834112,28868608,28884992,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨31817728,31834112,28884992,28901376,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨31817728,31834112,28884992,28901376,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent531) (by decide +kernel) B536.good join531

noncomputable def parent533 : Box := ⟨31817728,31834112,28868608,28901376,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨31834112,31842304,28868608,28876800,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨31834112,31842304,28876800,28884992,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨31834112,31842304,28868608,28884992,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨31842304,31850496,28868608,28876800,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨31842304,31850496,28876800,28884992,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨31842304,31850496,28868608,28884992,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨31834112,31850496,28868608,28884992,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨31834112,31842304,28868608,28884992,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨31842304,31850496,28868608,28884992,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨31834112,31850496,28868608,28884992,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨31834112,31850496,28868608,28884992,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent540) (right := parent543) (by decide +kernel) join540 join543

noncomputable def parent545 : Box := ⟨31834112,31850496,28884992,28901376,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨31834112,31850496,28884992,28901376,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent545) (by decide +kernel) B551.good join545

noncomputable def parent547 : Box := ⟨31834112,31850496,28868608,28901376,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent546) (by decide +kernel) join544 join546

noncomputable def parent548 : Box := ⟨31817728,31850496,28868608,28901376,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent533) (right := parent547) (by decide +kernel) join533 join547

noncomputable def parent549 : Box := ⟨31817728,31834112,28868608,28884992,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨31817728,31834112,28884992,28901376,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨31817728,31834112,28884992,28901376,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨31817728,31834112,28868608,28901376,180224,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨31834112,31850496,28868608,28884992,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨31834112,31850496,28868608,28884992,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨31834112,31850496,28884992,28901376,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨31834112,31850496,28884992,28901376,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨31834112,31850496,28884992,28901376,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨31834112,31850496,28868608,28901376,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨31817728,31850496,28868608,28901376,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent552) (right := parent558) (by decide +kernel) join552 join558

noncomputable def parent560 : Box := ⟨31817728,31850496,28868608,28901376,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent548) (right := parent559) (by decide +kernel) join548 join559

noncomputable def parent561 : Box := ⟨31817728,31850496,28835840,28901376,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent560) (by decide +kernel) join519 join560

noncomputable def parent562 : Box := ⟨31784960,31850496,28835840,28901376,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent561) (by decide +kernel) J7.join511 join561

noncomputable def parent563 : Box := ⟨31801344,31817728,28868608,28901376,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨31784960,31817728,28868608,28901376,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨31784960,31817728,28868608,28901376,229376,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B570.box) (by decide +kernel) join564 B570.good

noncomputable def parent566 : Box := ⟨31784960,31817728,28835840,28901376,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent565) (by decide +kernel) B566.good join565

noncomputable def parent567 : Box := ⟨31817728,31834112,28868608,28901376,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨31834112,31850496,28868608,28901376,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨31817728,31850496,28868608,28901376,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨31817728,31850496,28868608,28901376,229376,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨31817728,31850496,28835840,28901376,229376,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent570) (by decide +kernel) B571.good join570

noncomputable def parent572 : Box := ⟨31784960,31850496,28835840,28901376,229376,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent566) (right := parent571) (by decide +kernel) join566 join571

noncomputable def parent573 : Box := ⟨31784960,31850496,28835840,28901376,131072,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent562) (right := parent572) (by decide +kernel) join562 join572

noncomputable def parent574 : Box := ⟨31784960,31817728,28901376,28934144,180224,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨31784960,31817728,28901376,28934144,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J8

