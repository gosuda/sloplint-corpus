import SqPack.Draft.W16Flat_58_35_1_G21

import SqPack.Draft.W16Flat_58_35_1_G22

import SqPack.Draft.W16Flat_58_35_1_G23

import SqPack.Draft.W16Flat_58_35_1_G24

import SqPack.Draft.W16Flat_58_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J8

noncomputable def parent512 : Box := ⟨30908416,30912512,18382848,18386944,131072,143360⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨30908416,30910464,18386944,18391040,131072,137216⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨30908416,30912512,18386944,18391040,131072,137216⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨30910464,30912512,18386944,18391040,137216,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent516 : Box := ⟨30908416,30912512,18386944,18391040,137216,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent515) (by decide +kernel) B523.good join515

noncomputable def parent517 : Box := ⟨30908416,30912512,18386944,18391040,131072,143360⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨30908416,30912512,18382848,18391040,131072,143360⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨30912512,30916608,18382848,18386944,131072,137216⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨30912512,30914560,18382848,18386944,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨30912512,30916608,18382848,18386944,137216,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨30912512,30916608,18382848,18386944,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨30912512,30916608,18386944,18391040,131072,137216⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent524 : Box := ⟨30912512,30916608,18386944,18391040,137216,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent525 : Box := ⟨30912512,30916608,18386944,18391040,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨30912512,30916608,18382848,18391040,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨30908416,30916608,18382848,18391040,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent518) (right := parent526) (by decide +kernel) join518 join526

noncomputable def parent528 : Box := ⟨30908416,30912512,18386944,18391040,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨30908416,30912512,18382848,18391040,143360,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent528) (by decide +kernel) B535.good join528

noncomputable def parent530 : Box := ⟨30912512,30916608,18382848,18386944,143360,149504⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨30912512,30916608,18382848,18386944,143360,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B540.box) (by decide +kernel) join530 B540.good

noncomputable def parent532 : Box := ⟨30912512,30916608,18386944,18391040,143360,149504⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent533 : Box := ⟨30912512,30916608,18386944,18391040,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B543.box) (by decide +kernel) join532 B543.good

noncomputable def parent534 : Box := ⟨30912512,30916608,18382848,18391040,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨30908416,30916608,18382848,18391040,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent529) (right := parent534) (by decide +kernel) join529 join534

noncomputable def parent536 : Box := ⟨30908416,30916608,18382848,18391040,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨30908416,30912512,18391040,18395136,137216,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨30908416,30912512,18391040,18395136,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨30908416,30912512,18391040,18399232,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨30912512,30916608,18391040,18395136,137216,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent541 : Box := ⟨30912512,30916608,18391040,18395136,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent540) (by decide +kernel) B548.good join540

noncomputable def parent542 : Box := ⟨30912512,30916608,18391040,18399232,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B551.box) (by decide +kernel) join541 B551.good

noncomputable def parent543 : Box := ⟨30908416,30916608,18391040,18399232,131072,143360⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨30908416,30912512,18391040,18395136,143360,149504⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨30908416,30912512,18391040,18395136,149504,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨30908416,30912512,18391040,18395136,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨30908416,30912512,18395136,18399232,149504,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent548 : Box := ⟨30908416,30912512,18395136,18399232,143360,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := parent547) (by decide +kernel) B556.good join547

noncomputable def parent549 : Box := ⟨30908416,30912512,18391040,18399232,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨30912512,30914560,18391040,18395136,143360,149504⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨30912512,30916608,18391040,18395136,143360,149504⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B561.box) (by decide +kernel) join550 B561.good

noncomputable def parent552 : Box := ⟨30912512,30916608,18391040,18395136,149504,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent553 : Box := ⟨30912512,30916608,18391040,18395136,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨30912512,30916608,18395136,18399232,149504,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent555 : Box := ⟨30912512,30916608,18395136,18399232,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent554) (by decide +kernel) B564.good join554

noncomputable def parent556 : Box := ⟨30912512,30916608,18391040,18399232,143360,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨30908416,30916608,18391040,18399232,143360,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent549) (right := parent556) (by decide +kernel) join549 join556

noncomputable def parent558 : Box := ⟨30908416,30916608,18391040,18399232,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent543) (right := parent557) (by decide +kernel) join543 join557

noncomputable def parent559 : Box := ⟨30908416,30916608,18382848,18399232,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent558) (by decide +kernel) join536 join558

noncomputable def parent560 : Box := ⟨30900224,30916608,18382848,18399232,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent559) (by decide +kernel) J7.join509 join559

noncomputable def parent561 : Box := ⟨30900224,30908416,18382848,18391040,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨30900224,30908416,18382848,18391040,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨30900224,30908416,18382848,18391040,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨30900224,30908416,18391040,18399232,155648,167936⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨30900224,30908416,18391040,18399232,167936,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨30900224,30908416,18391040,18399232,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨30900224,30908416,18382848,18399232,155648,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent566) (by decide +kernel) join563 join566

noncomputable def parent568 : Box := ⟨30908416,30916608,18382848,18391040,155648,167936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨30908416,30916608,18382848,18391040,167936,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨30908416,30916608,18382848,18391040,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨30908416,30912512,18395136,18399232,155648,161792⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent572 : Box := ⟨30908416,30912512,18395136,18399232,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B582.box) (by decide +kernel) join571 B582.good

noncomputable def parent573 : Box := ⟨30908416,30912512,18391040,18399232,155648,167936⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := parent572) (by decide +kernel) B579.good join572

noncomputable def parent574 : Box := ⟨30912512,30916608,18391040,18399232,155648,167936⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent575 : Box := ⟨30908416,30916608,18391040,18399232,155648,167936⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J8

