import SqPack.Draft.W16Flat_15_35_1_G21

import SqPack.Draft.W16Flat_15_35_1_G22

import SqPack.Draft.W16Flat_15_35_1_G23

import SqPack.Draft.W16Flat_15_35_1_G24

import SqPack.Draft.W16Flat_15_35_1_J6

import SqPack.Draft.W16Flat_15_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J8

noncomputable def parent512 : Box := ⟨7929856,7946240,18432000,18448384,278528,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨7929856,7946240,18415616,18448384,278528,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨7946240,7954432,18415616,18432000,278528,303104⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨7946240,7962624,18415616,18432000,278528,303104⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨7946240,7962624,18415616,18432000,303104,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨7946240,7962624,18415616,18432000,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨7946240,7962624,18432000,18448384,278528,303104⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨7946240,7962624,18432000,18448384,303104,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨7946240,7962624,18432000,18448384,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨7946240,7962624,18415616,18448384,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨7929856,7962624,18415616,18448384,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent513) (right := parent521) (by decide +kernel) join513 join521

noncomputable def parent523 : Box := ⟨7929856,7962624,18415616,18448384,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent522) (by decide +kernel) J7.join505 join522

noncomputable def parent524 : Box := ⟨7929856,7946240,18448384,18464768,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨7929856,7946240,18448384,18481152,229376,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨7929856,7962624,18448384,18481152,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨7946240,7962624,18448384,18464768,278528,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨7946240,7962624,18464768,18481152,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨7946240,7962624,18448384,18481152,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨7929856,7962624,18448384,18481152,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent529) (by decide +kernel) B532.good join529

noncomputable def parent531 : Box := ⟨7929856,7962624,18448384,18481152,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent526) (right := parent530) (by decide +kernel) join526 join530

noncomputable def parent532 : Box := ⟨7929856,7962624,18415616,18481152,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent531) (by decide +kernel) join523 join531

noncomputable def parent533 : Box := ⟨7962624,7995392,18415616,18448384,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨7962624,7995392,18415616,18481152,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨7929856,7995392,18415616,18481152,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨7929856,7995392,18415616,18481152,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := J7.parent485) (right := parent535) (by decide +kernel) J7.join485 join535

noncomputable def parent537 : Box := ⟨7929856,7995392,18350080,18481152,131072,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent536) (by decide +kernel) J7.join480 join536

noncomputable def parent538 : Box := ⟨7864320,7995392,18350080,18481152,131072,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent537) (by decide +kernel) J6.join384 join537

noncomputable def parent539 : Box := ⟨7897088,7929856,18382848,18415616,327680,376832⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨7897088,7929856,18382848,18415616,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B544.box) (by decide +kernel) join539 B544.good

noncomputable def parent541 : Box := ⟨7897088,7929856,18350080,18415616,327680,425984⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent540) (by decide +kernel) B541.good join540

noncomputable def parent542 : Box := ⟨7864320,7929856,18350080,18415616,327680,425984⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B540.box) (right := parent541) (by decide +kernel) B540.good join541

noncomputable def parent543 : Box := ⟨7864320,7929856,18350080,18415616,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B545.box) (by decide +kernel) join542 B545.good

noncomputable def parent544 : Box := ⟨7864320,7897088,18415616,18448384,327680,425984⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent545 : Box := ⟨7864320,7880704,18464768,18481152,352256,376832⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨7864320,7880704,18464768,18481152,327680,376832⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent545) (by decide +kernel) B549.good join545

noncomputable def parent547 : Box := ⟨7864320,7880704,18448384,18481152,327680,376832⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent546) (by decide +kernel) B548.good join546

noncomputable def parent548 : Box := ⟨7864320,7897088,18448384,18481152,327680,376832⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨7864320,7897088,18448384,18481152,327680,425984⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨7864320,7897088,18415616,18481152,327680,425984⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent549) (by decide +kernel) join544 join549

noncomputable def parent551 : Box := ⟨7913472,7929856,18415616,18448384,327680,376832⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨7897088,7929856,18415616,18448384,327680,376832⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent551) (by decide +kernel) B554.good join551

noncomputable def parent553 : Box := ⟨7897088,7929856,18415616,18448384,327680,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨7897088,7929856,18448384,18481152,327680,376832⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨7897088,7929856,18448384,18481152,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨7897088,7929856,18415616,18481152,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨7864320,7929856,18415616,18481152,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent550) (right := parent556) (by decide +kernel) join550 join556

noncomputable def parent558 : Box := ⟨7864320,7929856,18415616,18481152,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨7864320,7929856,18415616,18481152,327680,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨7864320,7929856,18350080,18481152,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent559) (by decide +kernel) join543 join559

noncomputable def parent561 : Box := ⟨7946240,7962624,18382848,18415616,327680,376832⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨7929856,7962624,18382848,18415616,327680,376832⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨7929856,7962624,18382848,18415616,376832,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨7929856,7962624,18382848,18415616,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨7929856,7962624,18350080,18415616,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent564) (by decide +kernel) B563.good join564

noncomputable def parent566 : Box := ⟨7962624,7995392,18382848,18415616,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨7962624,7995392,18382848,18415616,376832,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨7962624,7995392,18382848,18415616,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨7962624,7995392,18350080,18415616,327680,425984⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent568) (by decide +kernel) B569.good join568

noncomputable def parent570 : Box := ⟨7929856,7995392,18350080,18415616,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent565) (right := parent569) (by decide +kernel) join565 join569

noncomputable def parent571 : Box := ⟨7962624,7995392,18350080,18415616,425984,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨7929856,7995392,18350080,18415616,425984,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨7929856,7995392,18350080,18415616,327680,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨7929856,7946240,18432000,18448384,327680,352256⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨7929856,7946240,18432000,18448384,327680,376832⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_35_1.J8

