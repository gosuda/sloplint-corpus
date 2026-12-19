import SqPack.Draft.R19Flat_58_35_1_G21

import SqPack.Draft.R19Flat_58_35_1_G22

import SqPack.Draft.R19Flat_58_35_1_G23

import SqPack.Draft.R19Flat_58_35_1_G24

import SqPack.Draft.R19Flat_58_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J8

noncomputable def parent512 : Box := ⟨30908416,30916608,18399232,18407424,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B519.box) (right := J7.parent511) (by decide +kernel) B519.good J7.join511

noncomputable def parent513 : Box := ⟨30908416,30916608,18399232,18415616,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B522.box) (by decide +kernel) join512 B522.good

noncomputable def parent514 : Box := ⟨30900224,30916608,18399232,18415616,155648,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨30900224,30916608,18399232,18415616,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B514.box) (right := parent514) (by decide +kernel) B514.good join514

noncomputable def parent516 : Box := ⟨30900224,30916608,18382848,18415616,131072,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent515) (by decide +kernel) J7.join507 join515

noncomputable def parent517 : Box := ⟨30916608,30918656,18382848,18386944,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨30916608,30920704,18382848,18386944,131072,137216⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨30916608,30920704,18382848,18386944,131072,143360⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨30916608,30920704,18386944,18391040,131072,137216⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨30916608,30920704,18386944,18391040,137216,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent522 : Box := ⟨30916608,30920704,18386944,18391040,131072,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨30916608,30920704,18382848,18391040,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨30920704,30924800,18386944,18391040,131072,137216⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨30920704,30924800,18386944,18391040,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B534.box) (by decide +kernel) join524 B534.good

noncomputable def parent526 : Box := ⟨30920704,30924800,18382848,18391040,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent525) (by decide +kernel) B531.good join525

noncomputable def parent527 : Box := ⟨30916608,30924800,18382848,18391040,131072,143360⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨30916608,30924800,18382848,18391040,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨30916608,30924800,18382848,18391040,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨30916608,30920704,18391040,18395136,137216,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨30916608,30920704,18391040,18395136,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent530) (by decide +kernel) B537.good join530

noncomputable def parent532 : Box := ⟨30916608,30920704,18391040,18399232,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B540.box) (by decide +kernel) join531 B540.good

noncomputable def parent533 : Box := ⟨30920704,30924800,18391040,18395136,131072,143360⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent534 : Box := ⟨30920704,30924800,18391040,18399232,131072,143360⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B543.box) (by decide +kernel) join533 B543.good

noncomputable def parent535 : Box := ⟨30916608,30924800,18391040,18399232,131072,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨30916608,30920704,18391040,18399232,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent537 : Box := ⟨30920704,30924800,18391040,18399232,143360,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨30916608,30924800,18391040,18399232,143360,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨30916608,30924800,18391040,18399232,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨30916608,30924800,18382848,18399232,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent539) (by decide +kernel) join529 join539

noncomputable def parent541 : Box := ⟨30924800,30932992,18382848,18391040,131072,143360⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨30924800,30932992,18382848,18391040,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B550.box) (by decide +kernel) join541 B550.good

noncomputable def parent543 : Box := ⟨30924800,30932992,18391040,18399232,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent544 : Box := ⟨30924800,30932992,18382848,18399232,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨30916608,30932992,18382848,18399232,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent540) (right := parent544) (by decide +kernel) join540 join544

noncomputable def parent546 : Box := ⟨30916608,30924800,18382848,18391040,155648,167936⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨30916608,30924800,18382848,18391040,167936,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨30916608,30924800,18382848,18391040,155648,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨30916608,30924800,18391040,18399232,155648,167936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨30916608,30924800,18391040,18399232,167936,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨30916608,30924800,18391040,18399232,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨30916608,30924800,18382848,18399232,155648,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨30924800,30932992,18391040,18399232,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent554 : Box := ⟨30924800,30932992,18382848,18399232,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B561.box) (right := parent553) (by decide +kernel) B561.good join553

noncomputable def parent555 : Box := ⟨30916608,30932992,18382848,18399232,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨30916608,30932992,18382848,18399232,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent545) (right := parent555) (by decide +kernel) join545 join555

noncomputable def parent557 : Box := ⟨30916608,30924800,18399232,18407424,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨30916608,30924800,18399232,18407424,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := parent557) (by decide +kernel) B565.good join557

noncomputable def parent559 : Box := ⟨30916608,30924800,18399232,18415616,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨30924800,30932992,18399232,18415616,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨30916608,30932992,18399232,18415616,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨30916608,30932992,18399232,18415616,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B564.box) (right := parent561) (by decide +kernel) B564.good join561

noncomputable def parent563 : Box := ⟨30916608,30932992,18382848,18415616,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨30900224,30932992,18382848,18415616,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent516) (right := parent563) (by decide +kernel) join516 join563

noncomputable def parent565 : Box := ⟨30900224,30908416,18382848,18391040,180224,192512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨30904320,30908416,18382848,18391040,192512,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨30900224,30908416,18382848,18391040,192512,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨30900224,30908416,18382848,18391040,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨30900224,30908416,18391040,18399232,180224,192512⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent570 : Box := ⟨30900224,30904320,18391040,18399232,192512,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent571 : Box := ⟨30900224,30908416,18391040,18399232,192512,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B580.box) (by decide +kernel) join570 B580.good

noncomputable def parent572 : Box := ⟨30900224,30908416,18391040,18399232,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨30900224,30908416,18382848,18399232,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨30908416,30916608,18382848,18391040,180224,192512⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent575 : Box := ⟨30908416,30916608,18382848,18391040,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B583.box) (by decide +kernel) join574 B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J8

