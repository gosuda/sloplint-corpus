import SqPack.Draft.W16Flat_60_15_1_G21

import SqPack.Draft.W16Flat_60_15_1_G22

import SqPack.Draft.W16Flat_60_15_1_G23

import SqPack.Draft.W16Flat_60_15_1_G24

import SqPack.Draft.W16Flat_60_15_1_J6

import SqPack.Draft.W16Flat_60_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J8

noncomputable def parent512 : Box := ⟨31817728,31850496,7929856,7962624,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨31817728,31850496,7929856,7962624,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨31817728,31850496,7929856,7995392,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B519.box) (by decide +kernel) join513 B519.good

noncomputable def parent515 : Box := ⟨31784960,31850496,7929856,7995392,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent514) (by decide +kernel) B515.good join514

noncomputable def parent516 : Box := ⟨31784960,31801344,7929856,7946240,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨31784960,31801344,7929856,7962624,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨31801344,31817728,7929856,7946240,229376,253952⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨31801344,31817728,7929856,7946240,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨31801344,31817728,7929856,7962624,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨31784960,31817728,7929856,7962624,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨31784960,31801344,7929856,7962624,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨31801344,31817728,7929856,7962624,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨31784960,31817728,7929856,7962624,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨31784960,31817728,7929856,7962624,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨31784960,31817728,7929856,7995392,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨31817728,31834112,7929856,7946240,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨31817728,31834112,7929856,7946240,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B534.box) (by decide +kernel) join527 B534.good

noncomputable def parent529 : Box := ⟨31817728,31834112,7929856,7962624,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨31834112,31850496,7929856,7946240,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨31834112,31850496,7929856,7946240,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨31834112,31850496,7929856,7962624,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨31817728,31850496,7929856,7962624,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨31817728,31834112,7929856,7962624,278528,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent535 : Box := ⟨31834112,31850496,7929856,7962624,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨31817728,31850496,7929856,7962624,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨31817728,31850496,7929856,7962624,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨31817728,31850496,7929856,7995392,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent537) (right := B544.box) (by decide +kernel) join537 B544.good

noncomputable def parent539 : Box := ⟨31784960,31850496,7929856,7995392,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent526) (right := parent538) (by decide +kernel) join526 join538

noncomputable def parent540 : Box := ⟨31784960,31850496,7929856,7995392,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent515) (right := parent539) (by decide +kernel) join515 join539

noncomputable def parent541 : Box := ⟨31784960,31850496,7864320,7995392,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent540) (by decide +kernel) J7.join511 join540

noncomputable def parent542 : Box := ⟨31719424,31850496,7864320,7995392,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := J6.parent420) (right := parent541) (by decide +kernel) J6.join420 join541

noncomputable def parent543 : Box := ⟨31719424,31752192,7929856,7962624,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨31719424,31752192,7962624,7995392,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨31719424,31752192,7929856,7995392,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨31752192,31784960,7929856,7962624,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent547 : Box := ⟨31752192,31784960,7929856,7962624,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨31752192,31784960,7962624,7995392,376832,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨31752192,31784960,7962624,7995392,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent548) (by decide +kernel) B553.good join548

noncomputable def parent550 : Box := ⟨31752192,31784960,7929856,7995392,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨31719424,31784960,7929856,7995392,327680,425984⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent545) (right := parent550) (by decide +kernel) join545 join550

noncomputable def parent552 : Box := ⟨31719424,31784960,7929856,7995392,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨31719424,31784960,7929856,7995392,327680,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨31719424,31784960,7864320,7995392,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent553) (by decide +kernel) B545.good join553

noncomputable def parent555 : Box := ⟨31784960,31850496,7864320,7929856,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨31784960,31850496,7864320,7929856,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨31784960,31817728,7929856,7962624,327680,376832⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨31784960,31817728,7929856,7962624,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨31784960,31817728,7962624,7995392,327680,376832⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨31784960,31817728,7962624,7995392,376832,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨31784960,31817728,7962624,7995392,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨31784960,31817728,7929856,7995392,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨31817728,31850496,7929856,7962624,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨31817728,31850496,7929856,7962624,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨31817728,31850496,7929856,7962624,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨31817728,31850496,7962624,7995392,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨31817728,31834112,7962624,7995392,376832,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨31834112,31850496,7962624,7995392,376832,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨31817728,31850496,7962624,7995392,376832,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨31817728,31850496,7962624,7995392,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨31817728,31850496,7929856,7995392,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent570) (by decide +kernel) join565 join570

noncomputable def parent572 : Box := ⟨31784960,31850496,7929856,7995392,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent562) (right := parent571) (by decide +kernel) join562 join571

noncomputable def parent573 : Box := ⟨31784960,31817728,7962624,7995392,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨31784960,31817728,7929856,7995392,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent573) (by decide +kernel) B578.good join573

noncomputable def parent575 : Box := ⟨31817728,31850496,7929856,7962624,425984,475136⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_60_15_1.J8

