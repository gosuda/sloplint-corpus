import SqPack.Draft.R19Flat_55_68_1_G21

import SqPack.Draft.R19Flat_55_68_1_G22

import SqPack.Draft.R19Flat_55_68_1_G23

import SqPack.Draft.R19Flat_55_68_1_G24

import SqPack.Draft.R19Flat_55_68_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J8

noncomputable def parent512 : Box := ⟨29032448,29097984,35717120,35782656,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B512.box) (right := J7.parent511) (by decide +kernel) B512.good J7.join511

noncomputable def parent513 : Box := ⟨29032448,29097984,35651584,35782656,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent512) (by decide +kernel) J7.join508 join512

noncomputable def parent514 : Box := ⟨28966912,29097984,35651584,35782656,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent513) (by decide +kernel) J7.join498 join513

noncomputable def parent515 : Box := ⟨28966912,28999680,35651584,35717120,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent516 : Box := ⟨28966912,29032448,35651584,35717120,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B519.box) (by decide +kernel) join515 B519.good

noncomputable def parent517 : Box := ⟨28966912,29032448,35651584,35717120,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B520.box) (by decide +kernel) join516 B520.good

noncomputable def parent518 : Box := ⟨28966912,28999680,35717120,35749888,327680,376832⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent519 : Box := ⟨28966912,28999680,35717120,35749888,327680,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨28966912,28983296,35749888,35782656,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨28966912,28999680,35749888,35782656,376832,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨28966912,28999680,35749888,35782656,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent521) (by decide +kernel) B524.good join521

noncomputable def parent523 : Box := ⟨28966912,28999680,35717120,35782656,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨28999680,29032448,35749888,35782656,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨28999680,29032448,35717120,35782656,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent524) (by decide +kernel) B528.good join524

noncomputable def parent526 : Box := ⟨28966912,29032448,35717120,35782656,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨28966912,28999680,35717120,35749888,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨28966912,28999680,35749888,35782656,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨28966912,28999680,35717120,35782656,425984,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨28999680,29032448,35717120,35782656,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨28966912,29032448,35717120,35782656,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨28966912,29032448,35717120,35782656,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent526) (right := parent531) (by decide +kernel) join526 join531

noncomputable def parent533 : Box := ⟨28966912,29032448,35651584,35782656,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent532) (by decide +kernel) join517 join532

noncomputable def parent534 : Box := ⟨29032448,29065216,35717120,35782656,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨29032448,29097984,35717120,35782656,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨29032448,29097984,35717120,35782656,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B541.box) (by decide +kernel) join535 B541.good

noncomputable def parent537 : Box := ⟨29032448,29097984,35651584,35782656,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent536) (by decide +kernel) B537.good join536

noncomputable def parent538 : Box := ⟨28966912,29097984,35651584,35782656,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent533) (right := parent537) (by decide +kernel) join533 join537

noncomputable def parent539 : Box := ⟨28966912,29097984,35651584,35782656,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent514) (right := parent538) (by decide +kernel) join514 join538

noncomputable def parent540 : Box := ⟨28966912,29032448,35782656,35913728,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent541 : Box := ⟨28966912,29097984,35782656,35913728,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B544.box) (by decide +kernel) join540 B544.good

noncomputable def parent542 : Box := ⟨28966912,28999680,35782656,35815424,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨28966912,28999680,35782656,35848192,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨28966912,29032448,35782656,35848192,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨28966912,29032448,35782656,35848192,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨28966912,29032448,35782656,35913728,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨28966912,29097984,35782656,35913728,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨28966912,29097984,35782656,35913728,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent541) (right := parent547) (by decide +kernel) join541 join547

noncomputable def parent549 : Box := ⟨28966912,29097984,35651584,35913728,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent548) (by decide +kernel) join539 join548

noncomputable def parent550 : Box := ⟨28835840,29097984,35651584,35913728,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J7.parent460) (right := parent549) (by decide +kernel) J7.join460 join549

noncomputable def parent551 : Box := ⟨28868608,28901376,35913728,35946496,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent552 : Box := ⟨28868608,28901376,35913728,35946496,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B555.box) (by decide +kernel) join551 B555.good

noncomputable def parent553 : Box := ⟨28868608,28901376,35946496,35979264,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨28868608,28901376,35946496,35979264,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨28868608,28901376,35913728,35979264,131072,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28835840,28901376,35913728,35979264,131072,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent555) (by decide +kernel) B552.good join555

noncomputable def parent557 : Box := ⟨28835840,28901376,35913728,35979264,131072,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B559.box) (by decide +kernel) join556 B559.good

noncomputable def parent558 : Box := ⟨28868608,28901376,35979264,36012032,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨28868608,28901376,35979264,36012032,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨28868608,28884992,36012032,36044800,131072,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨28868608,28901376,36012032,36044800,131072,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨28868608,28901376,36012032,36044800,131072,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨28868608,28901376,35979264,36044800,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨28835840,28901376,35979264,36044800,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent563) (by decide +kernel) B560.good join563

noncomputable def parent565 : Box := ⟨28835840,28901376,35979264,36044800,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B568.box) (by decide +kernel) join564 B568.good

noncomputable def parent566 : Box := ⟨28835840,28901376,35913728,36044800,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent565) (by decide +kernel) join557 join565

noncomputable def parent567 : Box := ⟨28901376,28934144,35913728,35979264,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent568 : Box := ⟨28901376,28966912,35913728,35979264,131072,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent567) (right := B571.box) (by decide +kernel) join567 B571.good

noncomputable def parent569 : Box := ⟨28901376,28966912,35913728,35979264,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent570 : Box := ⟨28901376,28966912,35913728,35979264,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28901376,28934144,35979264,36044800,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent572 : Box := ⟨28901376,28966912,35979264,36044800,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨28901376,28934144,35979264,36044800,229376,327680⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent574 : Box := ⟨28901376,28966912,35979264,36044800,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B579.box) (by decide +kernel) join573 B579.good

noncomputable def parent575 : Box := ⟨28901376,28966912,35979264,36044800,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J8

