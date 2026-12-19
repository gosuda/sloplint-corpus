import SqPack.Draft.W16Flat_61_55_1_G21

import SqPack.Draft.W16Flat_61_55_1_G22

import SqPack.Draft.W16Flat_61_55_1_G23

import SqPack.Draft.W16Flat_61_55_1_G24

import SqPack.Draft.W16Flat_61_55_1_J4

import SqPack.Draft.W16Flat_61_55_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J8

noncomputable def parent512 : Box := ⟨32210944,32243712,28901376,28934144,327680,376832⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨32210944,32243712,28901376,28934144,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨32210944,32243712,28934144,28966912,327680,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨32210944,32243712,28934144,28966912,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B522.box) (by decide +kernel) join514 B522.good

noncomputable def parent516 : Box := ⟨32210944,32243712,28901376,28966912,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨32178176,32243712,28901376,28966912,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨32178176,32210944,28901376,28966912,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨32210944,32243712,28901376,28966912,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨32178176,32243712,28901376,28966912,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨32178176,32243712,28901376,28966912,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨32178176,32243712,28835840,28966912,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B511.box) (right := parent521) (by decide +kernel) B511.good join521

noncomputable def parent523 : Box := ⟨32112640,32243712,28835840,28966912,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent522) (by decide +kernel) J7.join507 join522

noncomputable def parent524 : Box := ⟨32112640,32243712,28835840,28966912,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := J7.parent489) (right := parent523) (by decide +kernel) J7.join489 join523

noncomputable def parent525 : Box := ⟨32112640,32145408,28966912,28999680,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨32112640,32145408,28966912,29032448,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨32112640,32178176,28966912,29032448,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B532.box) (by decide +kernel) join526 B532.good

noncomputable def parent528 : Box := ⟨32112640,32178176,28966912,29032448,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent527) (by decide +kernel) B528.good join527

noncomputable def parent529 : Box := ⟨32112640,32178176,28966912,29097984,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨32178176,32210944,28966912,29032448,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨32178176,32243712,28966912,29032448,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B537.box) (by decide +kernel) join530 B537.good

noncomputable def parent532 : Box := ⟨32178176,32243712,28966912,29032448,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent531) (by decide +kernel) B534.good join531

noncomputable def parent533 : Box := ⟨32178176,32243712,28966912,29097984,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨32112640,32243712,28966912,29097984,327680,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent529) (right := parent533) (by decide +kernel) join529 join533

noncomputable def parent535 : Box := ⟨32112640,32243712,28966912,29097984,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent534) (by decide +kernel) B527.good join534

noncomputable def parent536 : Box := ⟨32112640,32243712,28835840,29097984,131072,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent535) (by decide +kernel) join524 join535

noncomputable def parent537 : Box := ⟨31981568,32243712,28835840,29097984,131072,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J4.parent307) (right := parent536) (by decide +kernel) J4.join307 join536

noncomputable def parent538 : Box := ⟨31981568,32243712,29097984,29360128,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent539 : Box := ⟨31981568,32243712,28835840,29360128,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨32243712,32276480,28835840,28868608,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent541 : Box := ⟨32243712,32276480,28835840,28868608,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B543.box) (by decide +kernel) join540 B543.good

noncomputable def parent542 : Box := ⟨32243712,32251904,28876800,28884992,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨32243712,32251904,28868608,28884992,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨32251904,32260096,28876800,28884992,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨32251904,32260096,28868608,28884992,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent544) (by decide +kernel) B547.good join544

noncomputable def parent546 : Box := ⟨32243712,32260096,28868608,28884992,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨32243712,32260096,28868608,28884992,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent548 : Box := ⟨32243712,32260096,28868608,28884992,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨32243712,32260096,28868608,28901376,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent548) (right := B552.box) (by decide +kernel) join548 B552.good

noncomputable def parent550 : Box := ⟨32260096,32268288,28876800,28884992,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨32260096,32268288,28868608,28884992,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨32268288,32276480,28876800,28884992,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨32268288,32276480,28868608,28884992,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent552) (by decide +kernel) B556.good join552

noncomputable def parent554 : Box := ⟨32260096,32276480,28868608,28884992,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨32260096,32276480,28868608,28884992,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨32260096,32276480,28868608,28884992,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨32260096,32276480,28868608,28901376,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨32243712,32276480,28868608,28901376,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent549) (right := parent557) (by decide +kernel) join549 join557

noncomputable def parent559 : Box := ⟨32243712,32260096,28884992,28901376,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨32243712,32260096,28884992,28901376,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨32243712,32260096,28868608,28901376,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent560) (by decide +kernel) B562.good join560

noncomputable def parent562 : Box := ⟨32260096,32276480,28884992,28901376,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨32260096,32276480,28884992,28901376,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B569.box) (by decide +kernel) join562 B569.good

noncomputable def parent564 : Box := ⟨32260096,32276480,28868608,28901376,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent563) (by decide +kernel) B566.good join563

noncomputable def parent565 : Box := ⟨32243712,32276480,28868608,28901376,180224,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨32243712,32276480,28868608,28901376,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent558) (right := parent565) (by decide +kernel) join558 join565

noncomputable def parent567 : Box := ⟨32243712,32276480,28835840,28901376,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent566) (by decide +kernel) join541 join566

noncomputable def parent568 : Box := ⟨32276480,32284672,28876800,28884992,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨32276480,32284672,28868608,28884992,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B571.box) (right := parent568) (by decide +kernel) B571.good join568

noncomputable def parent570 : Box := ⟨32284672,32292864,28876800,28884992,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨32284672,32292864,28868608,28884992,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨32276480,32292864,28868608,28884992,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨32276480,32292864,28868608,28884992,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨32276480,32292864,28868608,28884992,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨32276480,32292864,28884992,28901376,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J8

