import SqPack.Draft.W16Flat_67_35_1_G21

import SqPack.Draft.W16Flat_67_35_1_G22

import SqPack.Draft.W16Flat_67_35_1_G23

import SqPack.Draft.W16Flat_67_35_1_G24

import SqPack.Draft.W16Flat_67_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J8

noncomputable def parent512 : Box := ⟨35553280,35586048,18448384,18481152,229376,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨35553280,35586048,18415616,18481152,229376,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨35520512,35586048,18415616,18481152,229376,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent513) (by decide +kernel) J7.join499 join513

noncomputable def parent515 : Box := ⟨35520512,35586048,18415616,18481152,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent497) (right := parent514) (by decide +kernel) J7.join497 join514

noncomputable def parent516 : Box := ⟨35520512,35586048,18350080,18481152,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent515) (by decide +kernel) J7.join495 join515

noncomputable def parent517 : Box := ⟨35610624,35618816,18366464,18382848,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨35602432,35618816,18366464,18382848,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent517) (by decide +kernel) B522.good join517

noncomputable def parent519 : Box := ⟨35602432,35618816,18366464,18382848,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B525.box) (by decide +kernel) join518 B525.good

noncomputable def parent520 : Box := ⟨35602432,35618816,18350080,18382848,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent519) (by decide +kernel) B521.good join519

noncomputable def parent521 : Box := ⟨35586048,35618816,18350080,18382848,131072,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent520) (by decide +kernel) B520.good join520

noncomputable def parent522 : Box := ⟨35586048,35618816,18350080,18382848,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨35586048,35602432,18382848,18399232,131072,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨35594240,35602432,18391040,18399232,167936,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨35594240,35602432,18391040,18399232,155648,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨35594240,35602432,18382848,18399232,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨35586048,35602432,18382848,18399232,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent526) (by decide +kernel) B529.good join526

noncomputable def parent528 : Box := ⟨35586048,35602432,18382848,18399232,131072,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent523) (right := parent527) (by decide +kernel) join523 join527

noncomputable def parent529 : Box := ⟨35594240,35602432,18399232,18407424,167936,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨35594240,35602432,18399232,18407424,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨35594240,35602432,18399232,18415616,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B539.box) (by decide +kernel) join530 B539.good

noncomputable def parent532 : Box := ⟨35586048,35602432,18399232,18415616,155648,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent531) (by decide +kernel) B535.good join531

noncomputable def parent533 : Box := ⟨35586048,35602432,18399232,18415616,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent532) (by decide +kernel) B534.good join532

noncomputable def parent534 : Box := ⟨35586048,35602432,18382848,18415616,131072,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent533) (by decide +kernel) join528 join533

noncomputable def parent535 : Box := ⟨35602432,35610624,18382848,18391040,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨35602432,35610624,18382848,18391040,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent535) (by decide +kernel) B540.good join535

noncomputable def parent537 : Box := ⟨35602432,35610624,18391040,18399232,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨35606528,35610624,18391040,18399232,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨35602432,35610624,18391040,18399232,143360,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨35602432,35610624,18391040,18399232,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨35602432,35610624,18382848,18399232,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent540) (by decide +kernel) join536 join540

noncomputable def parent542 : Box := ⟨35610624,35614720,18382848,18391040,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent543 : Box := ⟨35614720,35618816,18382848,18391040,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨35610624,35618816,18382848,18391040,131072,143360⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨35610624,35618816,18382848,18391040,143360,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨35610624,35618816,18382848,18391040,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨35610624,35614720,18391040,18395136,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨35610624,35614720,18391040,18399232,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨35614720,35618816,18391040,18395136,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨35614720,35618816,18391040,18399232,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B559.box) (by decide +kernel) join549 B559.good

noncomputable def parent551 : Box := ⟨35610624,35618816,18391040,18399232,131072,143360⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨35610624,35618816,18391040,18399232,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent553 : Box := ⟨35610624,35618816,18391040,18399232,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨35610624,35618816,18382848,18399232,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent553) (by decide +kernel) join546 join553

noncomputable def parent555 : Box := ⟨35602432,35618816,18382848,18399232,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent541) (right := parent554) (by decide +kernel) join541 join554

noncomputable def parent556 : Box := ⟨35602432,35610624,18382848,18391040,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent557 : Box := ⟨35602432,35610624,18391040,18399232,155648,167936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨35602432,35610624,18391040,18399232,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨35602432,35610624,18391040,18399232,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨35602432,35610624,18382848,18399232,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨35610624,35618816,18391040,18399232,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨35610624,35618816,18391040,18399232,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B571.box) (by decide +kernel) join561 B571.good

noncomputable def parent563 : Box := ⟨35610624,35618816,18382848,18399232,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent562) (by decide +kernel) B568.good join562

noncomputable def parent564 : Box := ⟨35602432,35618816,18382848,18399232,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent560) (right := parent563) (by decide +kernel) join560 join563

noncomputable def parent565 : Box := ⟨35602432,35618816,18382848,18399232,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent555) (right := parent564) (by decide +kernel) join555 join564

noncomputable def parent566 : Box := ⟨35602432,35610624,18399232,18415616,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨35602432,35618816,18399232,18415616,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨35602432,35610624,18399232,18407424,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨35602432,35610624,18399232,18407424,167936,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨35602432,35610624,18399232,18407424,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨35602432,35610624,18399232,18415616,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨35610624,35618816,18399232,18407424,167936,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨35610624,35618816,18399232,18407424,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent572) (by decide +kernel) B580.good join572

noncomputable def parent574 : Box := ⟨35610624,35618816,18399232,18415616,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨35602432,35618816,18399232,18415616,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent571) (right := parent574) (by decide +kernel) join571 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J8

