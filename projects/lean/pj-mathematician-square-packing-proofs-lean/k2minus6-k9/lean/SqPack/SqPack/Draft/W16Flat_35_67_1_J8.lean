import SqPack.Draft.W16Flat_35_67_1_G21

import SqPack.Draft.W16Flat_35_67_1_G22

import SqPack.Draft.W16Flat_35_67_1_G23

import SqPack.Draft.W16Flat_35_67_1_G24

import SqPack.Draft.W16Flat_35_67_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J8

noncomputable def parent512 : Box := ⟨18415616,18432000,35618816,35635200,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨18415616,18432000,35618816,35635200,131072,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B519.box) (by decide +kernel) join512 B519.good

noncomputable def parent514 : Box := ⟨18415616,18432000,35618816,35651584,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨18432000,18448384,35618816,35651584,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨18415616,18448384,35618816,35651584,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18415616,18432000,35618816,35651584,180224,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨18415616,18448384,35618816,35651584,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨18415616,18448384,35618816,35651584,131072,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨18415616,18448384,35586048,35651584,131072,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent519) (by decide +kernel) J7.join511 join519

noncomputable def parent521 : Box := ⟨18448384,18464768,35602432,35618816,131072,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨18448384,18464768,35602432,35618816,131072,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨18448384,18464768,35586048,35618816,131072,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨18464768,18481152,35586048,35618816,131072,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨18448384,18481152,35586048,35618816,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨18448384,18464768,35586048,35618816,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨18464768,18481152,35586048,35618816,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18448384,18481152,35586048,35618816,180224,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨18448384,18481152,35586048,35618816,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent525) (right := parent528) (by decide +kernel) join525 join528

noncomputable def parent530 : Box := ⟨18448384,18481152,35618816,35651584,131072,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨18448384,18481152,35618816,35651584,131072,229376⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨18448384,18481152,35586048,35651584,131072,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨18415616,18481152,35586048,35651584,131072,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent520) (right := parent532) (by decide +kernel) join520 join532

noncomputable def parent534 : Box := ⟨18415616,18432000,35586048,35602432,229376,253952⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨18415616,18432000,35586048,35602432,253952,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨18415616,18432000,35586048,35602432,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨18415616,18432000,35602432,35618816,229376,253952⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨18415616,18432000,35602432,35618816,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨18415616,18432000,35586048,35618816,229376,278528⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨18415616,18448384,35586048,35618816,229376,278528⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨18432000,18448384,35586048,35618816,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨18415616,18448384,35586048,35618816,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent541) (by decide +kernel) B547.good join541

noncomputable def parent543 : Box := ⟨18415616,18448384,35586048,35618816,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent540) (right := parent542) (by decide +kernel) join540 join542

noncomputable def parent544 : Box := ⟨18415616,18432000,35618816,35635200,229376,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨18415616,18432000,35618816,35651584,229376,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B552.box) (by decide +kernel) join544 B552.good

noncomputable def parent546 : Box := ⟨18415616,18448384,35618816,35651584,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B553.box) (by decide +kernel) join545 B553.good

noncomputable def parent547 : Box := ⟨18415616,18448384,35618816,35651584,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨18415616,18448384,35618816,35651584,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨18415616,18448384,35586048,35651584,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent548) (by decide +kernel) join543 join548

noncomputable def parent550 : Box := ⟨18448384,18481152,35586048,35618816,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent551 : Box := ⟨18448384,18481152,35586048,35618816,229376,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B558.box) (by decide +kernel) join550 B558.good

noncomputable def parent552 : Box := ⟨18448384,18481152,35586048,35651584,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B559.box) (by decide +kernel) join551 B559.good

noncomputable def parent553 : Box := ⟨18415616,18481152,35586048,35651584,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨18415616,18481152,35586048,35651584,131072,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent533) (right := parent553) (by decide +kernel) join533 join553

noncomputable def parent555 : Box := ⟨18415616,18481152,35520512,35651584,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent554) (by decide +kernel) J7.join489 join554

noncomputable def parent556 : Box := ⟨18350080,18481152,35520512,35651584,131072,327680⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := J7.parent463) (right := parent555) (by decide +kernel) J7.join463 join555

noncomputable def parent557 : Box := ⟨18350080,18382848,35520512,35586048,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent558 : Box := ⟨18382848,18415616,35520512,35553280,327680,425984⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨18382848,18415616,35553280,35586048,327680,376832⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨18382848,18415616,35553280,35586048,327680,425984⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨18382848,18415616,35520512,35586048,327680,425984⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨18350080,18415616,35520512,35586048,327680,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨18350080,18415616,35520512,35586048,425984,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent564 : Box := ⟨18350080,18415616,35520512,35586048,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨18382848,18415616,35586048,35651584,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨18350080,18415616,35586048,35651584,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B569.box) (right := parent565) (by decide +kernel) B569.good join565

noncomputable def parent567 : Box := ⟨18350080,18415616,35586048,35651584,327680,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B572.box) (by decide +kernel) join566 B572.good

noncomputable def parent568 : Box := ⟨18350080,18415616,35520512,35651584,327680,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨18415616,18448384,35520512,35553280,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨18415616,18448384,35520512,35553280,376832,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent571 : Box := ⟨18415616,18448384,35520512,35553280,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨18415616,18448384,35553280,35586048,327680,376832⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨18415616,18448384,35553280,35586048,376832,425984⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨18415616,18448384,35553280,35586048,327680,425984⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨18415616,18448384,35520512,35586048,327680,425984⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_35_67_1.J8

