import SqPack.Draft.R19Flat_68_15_1_G21

import SqPack.Draft.R19Flat_68_15_1_G22

import SqPack.Draft.R19Flat_68_15_1_G23

import SqPack.Draft.R19Flat_68_15_1_G24

import SqPack.Draft.R19Flat_68_15_1_J5

import SqPack.Draft.R19Flat_68_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_15_1.J8

noncomputable def parent512 : Box := ⟨35717120,35749888,7962624,7995392,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨35717120,35749888,7929856,7995392,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨35749888,35766272,7929856,7946240,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨35749888,35766272,7929856,7946240,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨35749888,35766272,7929856,7962624,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B521.box) (by decide +kernel) join515 B521.good

noncomputable def parent517 : Box := ⟨35766272,35782656,7929856,7946240,229376,253952⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨35766272,35782656,7929856,7946240,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨35766272,35782656,7929856,7962624,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨35749888,35782656,7929856,7962624,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨35749888,35782656,7929856,7962624,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨35749888,35782656,7929856,7962624,229376,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨35749888,35782656,7929856,7995392,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨35717120,35782656,7929856,7995392,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent513) (right := parent523) (by decide +kernel) join513 join523

noncomputable def parent525 : Box := ⟨35717120,35782656,7929856,7995392,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := J7.parent484) (right := parent524) (by decide +kernel) J7.join484 join524

noncomputable def parent526 : Box := ⟨35717120,35782656,7864320,7995392,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent473) (right := parent525) (by decide +kernel) J7.join473 join525

noncomputable def parent527 : Box := ⟨35651584,35782656,7864320,7995392,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J5.parent382) (right := parent526) (by decide +kernel) J5.join382 join526

noncomputable def parent528 : Box := ⟨35651584,35684352,7929856,7962624,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent529 : Box := ⟨35651584,35667968,7962624,7979008,327680,352256⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨35651584,35667968,7962624,7979008,327680,376832⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨35651584,35667968,7962624,7995392,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨35651584,35684352,7962624,7995392,327680,376832⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨35651584,35684352,7962624,7995392,376832,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨35651584,35684352,7962624,7995392,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent532) (right := parent533) (by decide +kernel) join532 join533

noncomputable def parent535 : Box := ⟨35651584,35684352,7929856,7995392,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent534) (by decide +kernel) join528 join534

noncomputable def parent536 : Box := ⟨35684352,35717120,7929856,7962624,327680,376832⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨35684352,35717120,7929856,7962624,327680,425984⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨35684352,35700736,7962624,7979008,327680,376832⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨35684352,35700736,7962624,7995392,327680,376832⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨35700736,35717120,7962624,7979008,327680,376832⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent541 : Box := ⟨35700736,35717120,7962624,7995392,327680,376832⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B547.box) (by decide +kernel) join540 B547.good

noncomputable def parent542 : Box := ⟨35684352,35717120,7962624,7995392,327680,376832⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨35684352,35717120,7962624,7995392,376832,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent544 : Box := ⟨35684352,35717120,7962624,7995392,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨35684352,35717120,7929856,7995392,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent544) (by decide +kernel) join537 join544

noncomputable def parent546 : Box := ⟨35651584,35717120,7929856,7995392,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent535) (right := parent545) (by decide +kernel) join535 join545

noncomputable def parent547 : Box := ⟨35651584,35684352,7962624,7995392,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨35651584,35684352,7929856,7995392,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent547) (by decide +kernel) B550.good join547

noncomputable def parent549 : Box := ⟨35684352,35717120,7929856,7995392,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨35651584,35717120,7929856,7995392,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨35651584,35717120,7929856,7995392,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨35651584,35717120,7864320,7995392,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent551) (by decide +kernel) B529.good join551

noncomputable def parent553 : Box := ⟨35749888,35782656,7864320,7929856,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨35717120,35782656,7864320,7929856,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨35717120,35782656,7864320,7929856,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨35717120,35733504,7929856,7962624,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨35717120,35749888,7929856,7962624,327680,376832⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨35717120,35749888,7929856,7962624,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨35717120,35733504,7962624,7979008,327680,376832⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨35717120,35733504,7962624,7995392,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨35733504,35749888,7962624,7979008,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨35733504,35749888,7962624,7995392,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B568.box) (by decide +kernel) join561 B568.good

noncomputable def parent563 : Box := ⟨35717120,35749888,7962624,7995392,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨35733504,35749888,7962624,7995392,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨35717120,35749888,7962624,7995392,376832,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent564) (by decide +kernel) B569.good join564

noncomputable def parent566 : Box := ⟨35717120,35749888,7962624,7995392,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨35717120,35749888,7929856,7995392,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨35749888,35766272,7929856,7962624,327680,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨35749888,35782656,7929856,7962624,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B574.box) (by decide +kernel) join568 B574.good

noncomputable def parent570 : Box := ⟨35749888,35782656,7929856,7962624,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B575.box) (by decide +kernel) join569 B575.good

noncomputable def parent571 : Box := ⟨35749888,35766272,7962624,7979008,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨35749888,35766272,7962624,7995392,327680,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨35749888,35782656,7962624,7995392,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨35766272,35782656,7979008,7995392,376832,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent575 : Box := ⟨35766272,35782656,7962624,7995392,376832,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_68_15_1.J8

