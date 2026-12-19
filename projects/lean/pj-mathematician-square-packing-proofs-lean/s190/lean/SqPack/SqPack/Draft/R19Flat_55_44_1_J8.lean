import SqPack.Draft.R19Flat_55_44_1_G21

import SqPack.Draft.R19Flat_55_44_1_G22

import SqPack.Draft.R19Flat_55_44_1_G23

import SqPack.Draft.R19Flat_55_44_1_G24

import SqPack.Draft.R19Flat_55_44_1_J6

import SqPack.Draft.R19Flat_55_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,23560192,23576576,303104,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨28901376,28917760,23560192,23576576,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨28901376,28917760,23560192,23592960,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨28917760,28934144,23560192,23576576,278528,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨28917760,28934144,23560192,23576576,303104,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent517 : Box := ⟨28917760,28934144,23560192,23576576,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨28917760,28934144,23560192,23592960,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨28901376,28934144,23560192,23592960,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨28901376,28934144,23560192,23592960,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent519) (by decide +kernel) J7.join510 join519

noncomputable def parent521 : Box := ⟨28901376,28934144,23527424,23592960,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent520) (by decide +kernel) J7.join498 join520

noncomputable def parent522 : Box := ⟨28934144,28966912,23527424,23560192,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨28934144,28966912,23527424,23592960,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨28901376,28966912,23527424,23592960,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨28901376,28966912,23527424,23592960,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent456) (right := parent524) (by decide +kernel) J7.join456 join524

noncomputable def parent526 : Box := ⟨28901376,28966912,23461888,23592960,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J6.parent437) (right := parent525) (by decide +kernel) J6.join437 join525

noncomputable def parent527 : Box := ⟨28835840,28966912,23461888,23592960,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J6.parent425) (right := parent526) (by decide +kernel) J6.join425 join526

noncomputable def parent528 : Box := ⟨28868608,28901376,23461888,23494656,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨28868608,28884992,23494656,23527424,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨28884992,28901376,23511040,23527424,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨28884992,28901376,23494656,23527424,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent530) (by decide +kernel) B536.good join530

noncomputable def parent532 : Box := ⟨28868608,28901376,23494656,23527424,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨28884992,28901376,23511040,23527424,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨28884992,28901376,23494656,23527424,376832,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent533) (by decide +kernel) B540.good join533

noncomputable def parent535 : Box := ⟨28868608,28901376,23494656,23527424,376832,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent534) (by decide +kernel) B539.good join534

noncomputable def parent536 : Box := ⟨28868608,28901376,23494656,23527424,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨28868608,28901376,23461888,23527424,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent536) (by decide +kernel) join528 join536

noncomputable def parent538 : Box := ⟨28835840,28901376,23461888,23527424,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent537) (by decide +kernel) B531.good join537

noncomputable def parent539 : Box := ⟨28884992,28901376,23494656,23527424,425984,475136⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨28868608,28901376,23494656,23527424,425984,475136⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent539) (by decide +kernel) B545.good join539

noncomputable def parent541 : Box := ⟨28868608,28901376,23494656,23527424,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨28868608,28901376,23461888,23527424,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent541) (by decide +kernel) B544.good join541

noncomputable def parent543 : Box := ⟨28835840,28901376,23461888,23527424,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent542) (by decide +kernel) B543.good join542

noncomputable def parent544 : Box := ⟨28835840,28901376,23461888,23527424,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent538) (right := parent543) (by decide +kernel) join538 join543

noncomputable def parent545 : Box := ⟨28868608,28884992,23543808,23560192,327680,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent546 : Box := ⟨28868608,28884992,23527424,23560192,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent545) (by decide +kernel) B550.good join545

noncomputable def parent547 : Box := ⟨28884992,28901376,23527424,23543808,327680,352256⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent548 : Box := ⟨28884992,28901376,23527424,23543808,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B555.box) (by decide +kernel) join547 B555.good

noncomputable def parent549 : Box := ⟨28884992,28901376,23543808,23560192,327680,352256⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent550 : Box := ⟨28884992,28901376,23543808,23560192,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B558.box) (by decide +kernel) join549 B558.good

noncomputable def parent551 : Box := ⟨28884992,28901376,23527424,23560192,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨28868608,28901376,23527424,23560192,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent546) (right := parent551) (by decide +kernel) join546 join551

noncomputable def parent553 : Box := ⟨28884992,28901376,23527424,23560192,376832,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨28868608,28901376,23527424,23560192,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨28868608,28901376,23527424,23560192,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28868608,28901376,23560192,23592960,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨28868608,28901376,23560192,23592960,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B564.box) (by decide +kernel) join556 B564.good

noncomputable def parent558 : Box := ⟨28868608,28901376,23527424,23592960,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨28835840,28901376,23527424,23592960,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B549.box) (right := parent558) (by decide +kernel) B549.good join558

noncomputable def parent560 : Box := ⟨28868608,28901376,23527424,23560192,425984,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨28868608,28901376,23527424,23592960,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨28835840,28901376,23527424,23592960,425984,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent561) (by decide +kernel) B565.good join561

noncomputable def parent563 : Box := ⟨28835840,28901376,23527424,23592960,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨28835840,28901376,23461888,23592960,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent563) (by decide +kernel) join544 join563

noncomputable def parent565 : Box := ⟨28901376,28934144,23461888,23494656,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨28901376,28934144,23461888,23494656,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B569.box) (right := parent565) (by decide +kernel) B569.good join565

noncomputable def parent567 : Box := ⟨28901376,28917760,23511040,23527424,327680,352256⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨28901376,28917760,23511040,23527424,352256,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨28901376,28917760,23511040,23527424,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨28901376,28917760,23494656,23527424,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨28917760,28934144,23511040,23527424,327680,352256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨28925952,28934144,23511040,23527424,352256,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨28917760,28934144,23511040,23527424,352256,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent572) (by decide +kernel) B580.good join572

noncomputable def parent574 : Box := ⟨28917760,28934144,23511040,23527424,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨28917760,28934144,23494656,23527424,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J8

