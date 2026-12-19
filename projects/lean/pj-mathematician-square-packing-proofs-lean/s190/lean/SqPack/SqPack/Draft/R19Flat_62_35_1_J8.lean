import SqPack.Draft.R19Flat_62_35_1_G21

import SqPack.Draft.R19Flat_62_35_1_G22

import SqPack.Draft.R19Flat_62_35_1_G23

import SqPack.Draft.R19Flat_62_35_1_G24

import SqPack.Draft.R19Flat_62_35_1_J6

import SqPack.Draft.R19Flat_62_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_1.J8

noncomputable def parent512 : Box := ⟨32604160,32636928,18415616,18448384,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨32604160,32636928,18448384,18481152,425984,475136⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨32604160,32636928,18448384,18481152,475136,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨32604160,32636928,18448384,18481152,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨32604160,32636928,18415616,18481152,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨32571392,32636928,18415616,18481152,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨32571392,32636928,18415616,18481152,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent506) (right := parent517) (by decide +kernel) J7.join506 join517

noncomputable def parent519 : Box := ⟨32571392,32636928,18350080,18481152,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent480) (right := parent518) (by decide +kernel) J7.join480 join518

noncomputable def parent520 : Box := ⟨32505856,32636928,18350080,18481152,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent473) (right := parent519) (by decide +kernel) J7.join473 join519

noncomputable def parent521 : Box := ⟨32505856,32636928,18350080,18481152,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := J6.parent419) (right := parent520) (by decide +kernel) J6.join419 join520

noncomputable def parent522 : Box := ⟨32505856,32571392,18481152,18546688,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent523 : Box := ⟨32505856,32571392,18481152,18546688,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B525.box) (by decide +kernel) join522 B525.good

noncomputable def parent524 : Box := ⟨32505856,32571392,18546688,18612224,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨32505856,32571392,18546688,18612224,131072,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B528.box) (by decide +kernel) join524 B528.good

noncomputable def parent526 : Box := ⟨32505856,32571392,18481152,18612224,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨32505856,32636928,18481152,18612224,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B529.box) (by decide +kernel) join526 B529.good

noncomputable def parent528 : Box := ⟨32505856,32538624,18481152,18513920,425984,475136⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨32505856,32538624,18481152,18513920,475136,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨32505856,32538624,18481152,18513920,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨32505856,32538624,18481152,18546688,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B535.box) (by decide +kernel) join530 B535.good

noncomputable def parent532 : Box := ⟨32538624,32571392,18481152,18513920,475136,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent533 : Box := ⟨32538624,32571392,18481152,18513920,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent532) (by decide +kernel) B536.good join532

noncomputable def parent534 : Box := ⟨32538624,32571392,18481152,18546688,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨32505856,32571392,18481152,18546688,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent531) (right := parent534) (by decide +kernel) join531 join534

noncomputable def parent536 : Box := ⟨32505856,32571392,18481152,18546688,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent535) (by decide +kernel) B530.good join535

noncomputable def parent537 : Box := ⟨32505856,32571392,18481152,18612224,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B540.box) (by decide +kernel) join536 B540.good

noncomputable def parent538 : Box := ⟨32571392,32604160,18481152,18513920,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨32571392,32604160,18481152,18546688,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B544.box) (by decide +kernel) join538 B544.good

noncomputable def parent540 : Box := ⟨32604160,32636928,18481152,18513920,475136,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨32604160,32636928,18481152,18513920,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent540) (by decide +kernel) B545.good join540

noncomputable def parent542 : Box := ⟨32604160,32636928,18481152,18546688,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B548.box) (by decide +kernel) join541 B548.good

noncomputable def parent543 : Box := ⟨32571392,32636928,18481152,18546688,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨32571392,32636928,18481152,18546688,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B541.box) (right := parent543) (by decide +kernel) B541.good join543

noncomputable def parent545 : Box := ⟨32571392,32636928,18481152,18612224,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B549.box) (by decide +kernel) join544 B549.good

noncomputable def parent546 : Box := ⟨32505856,32636928,18481152,18612224,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨32505856,32636928,18481152,18612224,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent527) (right := parent546) (by decide +kernel) join527 join546

noncomputable def parent548 : Box := ⟨32505856,32636928,18350080,18612224,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent547) (by decide +kernel) join521 join547

noncomputable def parent549 : Box := ⟨32636928,32653312,18382848,18399232,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent550 : Box := ⟨32636928,32653312,18382848,18399232,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B553.box) (by decide +kernel) join549 B553.good

noncomputable def parent551 : Box := ⟨32636928,32653312,18382848,18415616,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B554.box) (by decide +kernel) join550 B554.good

noncomputable def parent552 : Box := ⟨32653312,32669696,18382848,18399232,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨32653312,32669696,18382848,18399232,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨32653312,32669696,18382848,18415616,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B558.box) (by decide +kernel) join553 B558.good

noncomputable def parent555 : Box := ⟨32636928,32669696,18382848,18415616,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨32636928,32653312,18382848,18415616,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨32653312,32669696,18382848,18415616,180224,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨32636928,32669696,18382848,18415616,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨32636928,32669696,18382848,18415616,131072,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨32636928,32669696,18350080,18415616,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent559) (by decide +kernel) B550.good join559

noncomputable def parent561 : Box := ⟨32669696,32686080,18382848,18399232,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent562 : Box := ⟨32669696,32686080,18382848,18399232,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B566.box) (by decide +kernel) join561 B566.good

noncomputable def parent563 : Box := ⟨32669696,32686080,18382848,18415616,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨32694272,32702464,18382848,18399232,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨32686080,32702464,18382848,18399232,131072,155648⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨32686080,32702464,18382848,18399232,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨32686080,32702464,18382848,18415616,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨32669696,32702464,18382848,18415616,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent563) (right := parent567) (by decide +kernel) join563 join567

noncomputable def parent569 : Box := ⟨32686080,32702464,18382848,18415616,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨32669696,32702464,18382848,18415616,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨32669696,32702464,18382848,18415616,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨32669696,32702464,18350080,18415616,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B563.box) (right := parent571) (by decide +kernel) B563.good join571

noncomputable def parent573 : Box := ⟨32636928,32702464,18350080,18415616,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent560) (right := parent572) (by decide +kernel) join560 join572

noncomputable def parent574 : Box := ⟨32636928,32702464,18350080,18415616,229376,327680⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent575 : Box := ⟨32636928,32702464,18350080,18415616,131072,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_62_35_1.J8

