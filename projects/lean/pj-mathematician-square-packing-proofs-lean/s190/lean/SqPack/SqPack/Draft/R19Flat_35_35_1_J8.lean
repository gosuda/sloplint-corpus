import SqPack.Draft.R19Flat_35_35_1_G21

import SqPack.Draft.R19Flat_35_35_1_G22

import SqPack.Draft.R19Flat_35_35_1_G23

import SqPack.Draft.R19Flat_35_35_1_G24

import SqPack.Draft.R19Flat_35_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J8

noncomputable def parent512 : Box := ⟨18391040,18395136,18391040,18399232,180224,192512⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B516.box) (right := J7.parent511) (by decide +kernel) B516.good J7.join511

noncomputable def parent513 : Box := ⟨18395136,18399232,18395136,18399232,180224,186368⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨18395136,18399232,18395136,18399232,180224,192512⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨18395136,18399232,18391040,18399232,180224,192512⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨18391040,18399232,18391040,18399232,180224,192512⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨18391040,18399232,18391040,18399232,192512,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨18391040,18399232,18391040,18399232,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent516) (right := parent517) (by decide +kernel) join516 join517

noncomputable def parent519 : Box := ⟨18391040,18399232,18382848,18399232,180224,204800⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent518) (by decide +kernel) J7.join510 join518

noncomputable def parent520 : Box := ⟨18382848,18399232,18382848,18399232,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent519) (by decide +kernel) J7.join508 join519

noncomputable def parent521 : Box := ⟨18391040,18399232,18382848,18399232,204800,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent522 : Box := ⟨18382848,18399232,18382848,18399232,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent521) (by decide +kernel) B525.good join521

noncomputable def parent523 : Box := ⟨18382848,18399232,18382848,18399232,180224,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨18382848,18386944,18399232,18407424,180224,192512⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨18386944,18391040,18403328,18407424,180224,186368⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨18386944,18391040,18403328,18407424,180224,192512⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B533.box) (by decide +kernel) join525 B533.good

noncomputable def parent527 : Box := ⟨18386944,18391040,18399232,18407424,180224,192512⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent526) (by decide +kernel) B530.good join526

noncomputable def parent528 : Box := ⟨18382848,18391040,18399232,18407424,180224,192512⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨18382848,18391040,18399232,18407424,192512,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent530 : Box := ⟨18382848,18391040,18399232,18407424,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨18382848,18391040,18407424,18415616,180224,192512⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨18386944,18391040,18407424,18415616,192512,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨18382848,18391040,18407424,18415616,192512,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent532) (by decide +kernel) B538.good join532

noncomputable def parent534 : Box := ⟨18382848,18391040,18407424,18415616,180224,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨18382848,18391040,18399232,18415616,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨18391040,18395136,18399232,18403328,180224,186368⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨18391040,18395136,18399232,18403328,180224,192512⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B543.box) (by decide +kernel) join536 B543.good

noncomputable def parent538 : Box := ⟨18391040,18393088,18403328,18407424,180224,186368⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨18391040,18395136,18403328,18407424,180224,186368⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B546.box) (by decide +kernel) join538 B546.good

noncomputable def parent540 : Box := ⟨18391040,18395136,18403328,18407424,186368,192512⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨18391040,18395136,18403328,18407424,180224,192512⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨18391040,18395136,18399232,18407424,180224,192512⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent541) (by decide +kernel) join537 join541

noncomputable def parent543 : Box := ⟨18395136,18399232,18399232,18403328,180224,186368⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨18397184,18399232,18399232,18403328,186368,192512⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨18395136,18399232,18399232,18403328,186368,192512⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent544) (by decide +kernel) B551.good join544

noncomputable def parent546 : Box := ⟨18395136,18399232,18399232,18403328,180224,192512⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨18395136,18399232,18403328,18407424,180224,186368⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨18395136,18397184,18403328,18407424,186368,192512⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨18395136,18399232,18403328,18407424,186368,192512⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B558.box) (by decide +kernel) join548 B558.good

noncomputable def parent550 : Box := ⟨18395136,18399232,18403328,18407424,180224,192512⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨18395136,18399232,18399232,18407424,180224,192512⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨18391040,18399232,18399232,18407424,180224,192512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent542) (right := parent551) (by decide +kernel) join542 join551

noncomputable def parent553 : Box := ⟨18391040,18395136,18399232,18407424,192512,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨18395136,18399232,18399232,18403328,192512,198656⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨18395136,18399232,18399232,18403328,192512,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨18395136,18399232,18403328,18407424,192512,198656⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨18395136,18399232,18403328,18407424,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨18395136,18399232,18399232,18407424,192512,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨18391040,18399232,18399232,18407424,192512,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent553) (right := parent558) (by decide +kernel) join553 join558

noncomputable def parent560 : Box := ⟨18391040,18399232,18399232,18407424,180224,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent552) (right := parent559) (by decide +kernel) join552 join559

noncomputable def parent561 : Box := ⟨18391040,18395136,18407424,18411520,180224,192512⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent562 : Box := ⟨18391040,18395136,18407424,18415616,180224,192512⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨18391040,18399232,18407424,18415616,180224,192512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B570.box) (by decide +kernel) join562 B570.good

noncomputable def parent564 : Box := ⟨18391040,18395136,18407424,18411520,192512,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨18391040,18395136,18407424,18415616,192512,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B573.box) (by decide +kernel) join564 B573.good

noncomputable def parent566 : Box := ⟨18395136,18399232,18407424,18411520,192512,198656⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨18395136,18399232,18407424,18411520,192512,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B576.box) (by decide +kernel) join566 B576.good

noncomputable def parent568 : Box := ⟨18395136,18399232,18407424,18415616,192512,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B577.box) (by decide +kernel) join567 B577.good

noncomputable def parent569 : Box := ⟨18391040,18399232,18407424,18415616,192512,204800⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨18391040,18399232,18407424,18415616,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent563) (right := parent569) (by decide +kernel) join563 join569

noncomputable def parent571 : Box := ⟨18391040,18399232,18399232,18415616,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent570) (by decide +kernel) join560 join570

noncomputable def parent572 : Box := ⟨18382848,18399232,18399232,18415616,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent535) (right := parent571) (by decide +kernel) join535 join571

noncomputable def parent573 : Box := ⟨18382848,18391040,18399232,18407424,204800,217088⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨18382848,18391040,18399232,18407424,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨18386944,18391040,18407424,18415616,204800,217088⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J8

