import SqPack.Draft.R19Flat_60_55_1_G21

import SqPack.Draft.R19Flat_60_55_1_G22

import SqPack.Draft.R19Flat_60_55_1_G23

import SqPack.Draft.R19Flat_60_55_1_G24

import SqPack.Draft.R19Flat_60_55_1_J6

import SqPack.Draft.R19Flat_60_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_55_1.J8

noncomputable def parent512 : Box := ⟨31842304,31850496,28876800,28884992,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨31842304,31850496,28868608,28884992,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨31834112,31850496,28868608,28884992,131072,155648⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨31834112,31842304,28868608,28884992,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨31842304,31850496,28868608,28884992,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨31834112,31850496,28868608,28884992,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨31834112,31850496,28868608,28884992,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨31834112,31850496,28884992,28901376,155648,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨31834112,31850496,28884992,28901376,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent519) (by decide +kernel) B525.good join519

noncomputable def parent521 : Box := ⟨31834112,31850496,28868608,28901376,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨31817728,31850496,28868608,28901376,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent521) (by decide +kernel) J7.join507 join521

noncomputable def parent523 : Box := ⟨31817728,31834112,28868608,28884992,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨31817728,31834112,28884992,28901376,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨31817728,31834112,28884992,28901376,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B532.box) (by decide +kernel) join524 B532.good

noncomputable def parent526 : Box := ⟨31817728,31834112,28868608,28901376,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨31834112,31850496,28868608,28884992,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨31834112,31850496,28884992,28901376,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨31834112,31850496,28884992,28901376,180224,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨31834112,31850496,28868608,28901376,180224,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨31817728,31850496,28868608,28901376,180224,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨31817728,31850496,28868608,28901376,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent522) (right := parent531) (by decide +kernel) join522 join531

noncomputable def parent533 : Box := ⟨31817728,31850496,28835840,28901376,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent532) (by decide +kernel) J7.join495 join532

noncomputable def parent534 : Box := ⟨31784960,31850496,28835840,28901376,131072,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := J7.parent487) (right := parent533) (by decide +kernel) J7.join487 join533

noncomputable def parent535 : Box := ⟨31801344,31817728,28868608,28901376,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨31784960,31817728,28868608,28901376,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨31784960,31817728,28868608,28901376,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨31784960,31817728,28835840,28901376,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent537) (by decide +kernel) B538.good join537

noncomputable def parent539 : Box := ⟨31817728,31834112,28868608,28901376,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨31834112,31850496,28868608,28901376,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨31817728,31850496,28868608,28901376,229376,278528⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨31817728,31850496,28868608,28901376,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨31817728,31850496,28835840,28901376,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent542) (by decide +kernel) B543.good join542

noncomputable def parent544 : Box := ⟨31784960,31850496,28835840,28901376,229376,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨31784960,31850496,28835840,28901376,131072,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent534) (right := parent544) (by decide +kernel) join534 join544

noncomputable def parent546 : Box := ⟨31784960,31817728,28901376,28934144,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨31784960,31817728,28901376,28934144,131072,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent546) (by decide +kernel) B549.good join546

noncomputable def parent548 : Box := ⟨31784960,31817728,28901376,28966912,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨31817728,31850496,28901376,28934144,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨31817728,31850496,28901376,28934144,131072,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨31817728,31850496,28901376,28966912,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨31784960,31850496,28901376,28966912,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨31784960,31817728,28901376,28934144,229376,278528⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨31784960,31801344,28917760,28934144,278528,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨31784960,31801344,28901376,28934144,278528,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent554) (by decide +kernel) B559.good join554

noncomputable def parent556 : Box := ⟨31801344,31817728,28917760,28934144,278528,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨31801344,31817728,28901376,28934144,278528,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent556) (by decide +kernel) B562.good join556

noncomputable def parent558 : Box := ⟨31784960,31817728,28901376,28934144,278528,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨31784960,31817728,28901376,28934144,229376,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨31784960,31817728,28901376,28966912,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨31817728,31850496,28901376,28934144,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨31817728,31834112,28917760,28934144,278528,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨31817728,31834112,28901376,28934144,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨31834112,31850496,28917760,28934144,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨31834112,31850496,28901376,28934144,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent564) (by decide +kernel) B571.good join564

noncomputable def parent566 : Box := ⟨31817728,31850496,28901376,28934144,278528,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨31817728,31850496,28901376,28934144,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent561) (right := parent566) (by decide +kernel) join561 join566

noncomputable def parent568 : Box := ⟨31817728,31850496,28901376,28966912,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B574.box) (by decide +kernel) join567 B574.good

noncomputable def parent569 : Box := ⟨31784960,31850496,28901376,28966912,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent560) (right := parent568) (by decide +kernel) join560 join568

noncomputable def parent570 : Box := ⟨31784960,31850496,28901376,28966912,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent552) (right := parent569) (by decide +kernel) join552 join569

noncomputable def parent571 : Box := ⟨31784960,31850496,28835840,28966912,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent570) (by decide +kernel) join545 join570

noncomputable def parent572 : Box := ⟨31719424,31850496,28835840,28966912,131072,327680⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := J6.parent443) (right := parent571) (by decide +kernel) J6.join443 join571

noncomputable def parent573 : Box := ⟨31719424,31784960,28835840,28901376,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent574 : Box := ⟨31719424,31784960,28835840,28901376,327680,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B577.box) (by decide +kernel) join573 B577.good

noncomputable def parent575 : Box := ⟨31719424,31752192,28901376,28934144,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_60_55_1.J8

