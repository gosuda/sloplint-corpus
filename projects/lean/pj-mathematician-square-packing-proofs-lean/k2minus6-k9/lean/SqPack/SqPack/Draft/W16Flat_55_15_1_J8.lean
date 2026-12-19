import SqPack.Draft.W16Flat_55_15_1_G21

import SqPack.Draft.W16Flat_55_15_1_G22

import SqPack.Draft.W16Flat_55_15_1_G23

import SqPack.Draft.W16Flat_55_15_1_G24

import SqPack.Draft.W16Flat_55_15_1_J5

import SqPack.Draft.W16Flat_55_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J8

noncomputable def parent512 : Box := ⟨28950528,28966912,7929856,7946240,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨28950528,28966912,7929856,7946240,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨28950528,28966912,7929856,7962624,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨28934144,28966912,7929856,7962624,229376,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨28934144,28950528,7929856,7962624,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨28934144,28966912,7929856,7962624,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨28934144,28966912,7929856,7962624,229376,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨28934144,28966912,7929856,7995392,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨28901376,28966912,7929856,7995392,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent519) (by decide +kernel) J7.join508 join519

noncomputable def parent521 : Box := ⟨28901376,28966912,7929856,7995392,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J7.parent470) (right := parent520) (by decide +kernel) J7.join470 join520

noncomputable def parent522 : Box := ⟨28901376,28966912,7864320,7995392,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := J7.parent459) (right := parent521) (by decide +kernel) J7.join459 join521

noncomputable def parent523 : Box := ⟨28835840,28966912,7864320,7995392,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J5.parent378) (right := parent522) (by decide +kernel) J5.join378 join522

noncomputable def parent524 : Box := ⟨28868608,28901376,7864320,7929856,327680,425984⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨28835840,28901376,7864320,7929856,327680,425984⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent524) (by decide +kernel) B525.good join524

noncomputable def parent526 : Box := ⟨28835840,28901376,7864320,7929856,327680,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B528.box) (by decide +kernel) join525 B528.good

noncomputable def parent527 : Box := ⟨28835840,28868608,7962624,7995392,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent528 : Box := ⟨28835840,28868608,7929856,7995392,327680,425984⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent527) (by decide +kernel) B529.good join527

noncomputable def parent529 : Box := ⟨28868608,28901376,7929856,7962624,327680,376832⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent530 : Box := ⟨28868608,28901376,7929856,7962624,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨28868608,28901376,7962624,7995392,327680,376832⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨28868608,28901376,7962624,7995392,376832,425984⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨28868608,28901376,7962624,7995392,327680,425984⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨28868608,28901376,7929856,7995392,327680,425984⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨28835840,28901376,7929856,7995392,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent528) (right := parent534) (by decide +kernel) join528 join534

noncomputable def parent536 : Box := ⟨28868608,28901376,7929856,7995392,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨28835840,28901376,7929856,7995392,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent536) (by decide +kernel) B539.good join536

noncomputable def parent538 : Box := ⟨28835840,28901376,7929856,7995392,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨28835840,28901376,7864320,7995392,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent538) (by decide +kernel) join526 join538

noncomputable def parent540 : Box := ⟨28901376,28934144,7864320,7897088,327680,376832⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent541 : Box := ⟨28901376,28934144,7864320,7897088,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B544.box) (by decide +kernel) join540 B544.good

noncomputable def parent542 : Box := ⟨28901376,28934144,7897088,7929856,327680,376832⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨28901376,28934144,7897088,7929856,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨28901376,28934144,7864320,7929856,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨28934144,28966912,7864320,7897088,327680,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨28934144,28966912,7897088,7929856,376832,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨28934144,28966912,7897088,7929856,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨28934144,28966912,7864320,7929856,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent547) (by decide +kernel) join545 join547

noncomputable def parent549 : Box := ⟨28901376,28966912,7864320,7929856,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨28901376,28966912,7864320,7929856,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent551 : Box := ⟨28901376,28966912,7864320,7929856,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨28917760,28934144,7929856,7962624,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent553 : Box := ⟨28901376,28934144,7929856,7962624,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨28901376,28934144,7929856,7962624,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨28901376,28934144,7929856,7962624,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨28917760,28934144,7962624,7995392,327680,376832⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨28901376,28934144,7962624,7995392,327680,376832⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B560.box) (right := parent556) (by decide +kernel) B560.good join556

noncomputable def parent558 : Box := ⟨28901376,28934144,7962624,7995392,376832,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨28901376,28934144,7962624,7995392,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨28901376,28934144,7929856,7995392,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent559) (by decide +kernel) join555 join559

noncomputable def parent561 : Box := ⟨28934144,28950528,7946240,7962624,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent562 : Box := ⟨28934144,28950528,7929856,7962624,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent561) (by decide +kernel) B565.good join561

noncomputable def parent563 : Box := ⟨28934144,28966912,7929856,7962624,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B568.box) (by decide +kernel) join562 B568.good

noncomputable def parent564 : Box := ⟨28934144,28966912,7929856,7962624,376832,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨28934144,28966912,7929856,7962624,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨28934144,28942336,7962624,7979008,327680,352256⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨28934144,28950528,7962624,7979008,327680,352256⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨28942336,28950528,7962624,7979008,352256,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨28934144,28950528,7962624,7979008,352256,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨28934144,28950528,7962624,7979008,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨28934144,28950528,7962624,7995392,327680,376832⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B577.box) (by decide +kernel) join570 B577.good

noncomputable def parent572 : Box := ⟨28934144,28966912,7962624,7995392,327680,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B578.box) (by decide +kernel) join571 B578.good

noncomputable def parent573 : Box := ⟨28934144,28950528,7962624,7995392,376832,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨28950528,28966912,7962624,7979008,376832,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨28958720,28966912,7979008,7995392,401408,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J8

