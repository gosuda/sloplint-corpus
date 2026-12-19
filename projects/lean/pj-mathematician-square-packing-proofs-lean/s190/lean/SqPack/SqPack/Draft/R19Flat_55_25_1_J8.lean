import SqPack.Draft.R19Flat_55_25_1_G21

import SqPack.Draft.R19Flat_55_25_1_G22

import SqPack.Draft.R19Flat_55_25_1_G23

import SqPack.Draft.R19Flat_55_25_1_G24

import SqPack.Draft.R19Flat_55_25_1_J6

import SqPack.Draft.R19Flat_55_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J8

noncomputable def parent512 : Box := ⟨28901376,28917760,13189120,13205504,278528,303104⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28901376,28917760,13189120,13205504,303104,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨28901376,28917760,13189120,13205504,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨28901376,28917760,13172736,13205504,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨28917760,28934144,13172736,13189120,303104,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨28917760,28934144,13172736,13189120,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨28917760,28934144,13189120,13205504,303104,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨28917760,28934144,13189120,13205504,278528,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent518) (by decide +kernel) B524.good join518

noncomputable def parent520 : Box := ⟨28917760,28934144,13172736,13205504,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨28901376,28934144,13172736,13205504,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent515) (right := parent520) (by decide +kernel) join515 join520

noncomputable def parent522 : Box := ⟨28901376,28934144,13172736,13205504,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent521) (by decide +kernel) J7.join509 join521

noncomputable def parent523 : Box := ⟨28901376,28934144,13205504,13238272,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨28901376,28934144,13205504,13238272,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨28901376,28934144,13172736,13238272,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨28934144,28966912,13172736,13205504,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨28934144,28966912,13172736,13205504,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨28934144,28966912,13172736,13238272,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨28901376,28966912,13172736,13238272,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨28901376,28966912,13172736,13238272,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent503) (right := parent529) (by decide +kernel) J7.join503 join529

noncomputable def parent531 : Box := ⟨28901376,28966912,13107200,13238272,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := J7.parent498) (right := parent530) (by decide +kernel) J7.join498 join530

noncomputable def parent532 : Box := ⟨28835840,28966912,13107200,13238272,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := J6.parent411) (right := parent531) (by decide +kernel) J6.join411 join531

noncomputable def parent533 : Box := ⟨28868608,28901376,13107200,13139968,327680,376832⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent534 : Box := ⟨28868608,28901376,13107200,13139968,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B537.box) (by decide +kernel) join533 B537.good

noncomputable def parent535 : Box := ⟨28868608,28884992,13139968,13172736,327680,376832⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨28868608,28901376,13139968,13172736,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨28884992,28901376,13139968,13172736,376832,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨28868608,28901376,13139968,13172736,376832,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨28868608,28901376,13139968,13172736,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨28868608,28901376,13107200,13172736,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent539) (by decide +kernel) join534 join539

noncomputable def parent541 : Box := ⟨28835840,28901376,13107200,13172736,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent540) (by decide +kernel) B534.good join540

noncomputable def parent542 : Box := ⟨28868608,28901376,13139968,13172736,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨28868608,28901376,13107200,13172736,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨28835840,28901376,13107200,13172736,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent543) (by decide +kernel) B544.good join543

noncomputable def parent545 : Box := ⟨28835840,28901376,13107200,13172736,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨28868608,28884992,13172736,13205504,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨28868608,28901376,13172736,13205504,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨28868608,28901376,13172736,13205504,376832,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨28868608,28901376,13172736,13205504,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28868608,28884992,13205504,13221888,327680,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨28868608,28884992,13205504,13238272,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨28868608,28901376,13205504,13238272,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨28868608,28884992,13205504,13238272,376832,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨28868608,28901376,13205504,13238272,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨28868608,28901376,13205504,13238272,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28868608,28901376,13172736,13238272,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent555) (by decide +kernel) join549 join555

noncomputable def parent557 : Box := ⟨28835840,28901376,13172736,13238272,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent556) (by decide +kernel) B548.good join556

noncomputable def parent558 : Box := ⟨28868608,28901376,13172736,13205504,425984,475136⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨28868608,28901376,13172736,13205504,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B564.box) (by decide +kernel) join558 B564.good

noncomputable def parent560 : Box := ⟨28868608,28901376,13205504,13238272,425984,475136⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨28868608,28901376,13205504,13238272,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent560) (right := B567.box) (by decide +kernel) join560 B567.good

noncomputable def parent562 : Box := ⟨28868608,28901376,13172736,13238272,425984,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨28835840,28901376,13172736,13238272,425984,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent562) (by decide +kernel) B561.good join562

noncomputable def parent564 : Box := ⟨28835840,28901376,13172736,13238272,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨28835840,28901376,13107200,13238272,327680,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent564) (by decide +kernel) join545 join564

noncomputable def parent566 : Box := ⟨28901376,28934144,13107200,13139968,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent567 : Box := ⟨28901376,28934144,13107200,13139968,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B570.box) (by decide +kernel) join566 B570.good

noncomputable def parent568 : Box := ⟨28901376,28917760,13139968,13172736,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent569 : Box := ⟨28917760,28934144,13139968,13156352,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨28917760,28934144,13139968,13172736,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨28901376,28934144,13139968,13172736,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨28901376,28934144,13139968,13172736,376832,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨28901376,28934144,13139968,13172736,327680,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨28901376,28934144,13107200,13172736,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent573) (by decide +kernel) join567 join573

noncomputable def parent575 : Box := ⟨28934144,28966912,13107200,13139968,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J8

