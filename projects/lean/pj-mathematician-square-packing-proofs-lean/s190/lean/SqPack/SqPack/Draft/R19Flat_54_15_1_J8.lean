import SqPack.Draft.R19Flat_54_15_1_G21

import SqPack.Draft.R19Flat_54_15_1_G22

import SqPack.Draft.R19Flat_54_15_1_G23

import SqPack.Draft.R19Flat_54_15_1_G24

import SqPack.Draft.R19Flat_54_15_1_J5

import SqPack.Draft.R19Flat_54_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J8

noncomputable def parent512 : Box := ⟨28786688,28794880,7929856,7938048,229376,253952⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨28786688,28794880,7929856,7946240,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨28786688,28803072,7929856,7946240,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨28786688,28803072,7929856,7946240,253952,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28786688,28803072,7929856,7946240,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨28786688,28803072,7929856,7962624,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨28770304,28803072,7929856,7962624,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent517) (by decide +kernel) J7.join511 join517

noncomputable def parent519 : Box := ⟨28770304,28786688,7929856,7946240,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨28770304,28786688,7929856,7946240,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨28770304,28778496,7946240,7962624,278528,303104⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨28770304,28786688,7946240,7962624,278528,303104⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨28770304,28786688,7946240,7962624,303104,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨28770304,28786688,7946240,7962624,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28770304,28786688,7929856,7962624,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨28786688,28803072,7929856,7962624,278528,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨28770304,28803072,7929856,7962624,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨28770304,28803072,7929856,7962624,229376,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent518) (right := parent527) (by decide +kernel) join518 join527

noncomputable def parent529 : Box := ⟨28770304,28803072,7962624,7995392,229376,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent530 : Box := ⟨28770304,28803072,7929856,7995392,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨28803072,28835840,7929856,7962624,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨28803072,28835840,7929856,7962624,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨28803072,28835840,7929856,7995392,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B540.box) (by decide +kernel) join532 B540.good

noncomputable def parent534 : Box := ⟨28770304,28835840,7929856,7995392,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨28770304,28835840,7929856,7995392,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent534) (by decide +kernel) J7.join505 join534

noncomputable def parent536 : Box := ⟨28770304,28835840,7864320,7995392,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := J7.parent473) (right := parent535) (by decide +kernel) J7.join473 join535

noncomputable def parent537 : Box := ⟨28704768,28835840,7864320,7995392,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := J5.parent324) (right := parent536) (by decide +kernel) J5.join324 join536

noncomputable def parent538 : Box := ⟨28704768,28721152,7864320,7897088,327680,376832⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent539 : Box := ⟨28704768,28737536,7864320,7897088,327680,376832⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B543.box) (by decide +kernel) join538 B543.good

noncomputable def parent540 : Box := ⟨28704768,28737536,7864320,7897088,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨28704768,28737536,7864320,7929856,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨28737536,28770304,7864320,7929856,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨28704768,28770304,7864320,7929856,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨28704768,28770304,7864320,7929856,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨28704768,28770304,7864320,7929856,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28721152,28737536,7929856,7962624,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨28704768,28737536,7929856,7962624,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent546) (by decide +kernel) B550.good join546

noncomputable def parent548 : Box := ⟨28704768,28737536,7929856,7962624,376832,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨28704768,28737536,7929856,7962624,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨28721152,28737536,7962624,7979008,352256,376832⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨28721152,28737536,7962624,7979008,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent550) (by decide +kernel) B556.good join550

noncomputable def parent552 : Box := ⟨28721152,28737536,7962624,7995392,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨28704768,28737536,7962624,7995392,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨28704768,28721152,7962624,7995392,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨28721152,28737536,7979008,7995392,376832,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨28721152,28737536,7962624,7995392,376832,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent555) (by decide +kernel) B562.good join555

noncomputable def parent557 : Box := ⟨28704768,28737536,7962624,7995392,376832,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨28704768,28737536,7962624,7995392,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent553) (right := parent557) (by decide +kernel) join553 join557

noncomputable def parent559 : Box := ⟨28704768,28737536,7929856,7995392,327680,425984⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent558) (by decide +kernel) join549 join558

noncomputable def parent560 : Box := ⟨28737536,28753920,7946240,7962624,327680,376832⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨28737536,28753920,7929856,7962624,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := parent560) (by decide +kernel) B565.good join560

noncomputable def parent562 : Box := ⟨28753920,28770304,7946240,7962624,327680,352256⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨28753920,28770304,7946240,7962624,327680,376832⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨28753920,28770304,7929856,7962624,327680,376832⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨28737536,28770304,7929856,7962624,327680,376832⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨28737536,28770304,7929856,7962624,376832,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨28737536,28770304,7929856,7962624,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨28737536,28753920,7962624,7979008,352256,376832⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨28737536,28753920,7962624,7979008,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent568) (by decide +kernel) B574.good join568

noncomputable def parent570 : Box := ⟨28737536,28753920,7962624,7995392,327680,376832⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨28753920,28770304,7962624,7979008,327680,352256⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨28753920,28770304,7962624,7979008,352256,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent573 : Box := ⟨28753920,28770304,7962624,7979008,327680,376832⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨28753920,28770304,7962624,7995392,327680,376832⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B582.box) (by decide +kernel) join573 B582.good

noncomputable def parent575 : Box := ⟨28737536,28770304,7962624,7995392,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J8

