import SqPack.Draft.R19Flat_64_35_1_G21

import SqPack.Draft.R19Flat_64_35_1_G22

import SqPack.Draft.R19Flat_64_35_1_G23

import SqPack.Draft.R19Flat_64_35_1_G24

import SqPack.Draft.R19Flat_64_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J8

noncomputable def parent512 : Box := ⟨34041856,34045952,18391040,18395136,131072,137216⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨34041856,34045952,18391040,18395136,137216,143360⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨34041856,34045952,18391040,18395136,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨34041856,34045952,18391040,18399232,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨34037760,34045952,18391040,18399232,131072,143360⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent515) (by decide +kernel) J7.join511 join515

noncomputable def parent517 : Box := ⟨34037760,34041856,18391040,18395136,143360,149504⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨34037760,34041856,18391040,18395136,143360,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨34037760,34041856,18395136,18399232,149504,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent520 : Box := ⟨34037760,34041856,18395136,18399232,143360,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B528.box) (right := parent519) (by decide +kernel) B528.good join519

noncomputable def parent521 : Box := ⟨34037760,34041856,18391040,18399232,143360,155648⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent520) (by decide +kernel) join518 join520

noncomputable def parent522 : Box := ⟨34041856,34045952,18391040,18399232,143360,155648⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨34037760,34045952,18391040,18399232,143360,155648⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨34037760,34045952,18391040,18399232,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent516) (right := parent523) (by decide +kernel) join516 join523

noncomputable def parent525 : Box := ⟨34037760,34045952,18382848,18399232,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent524) (by decide +kernel) J7.join508 join524

noncomputable def parent526 : Box := ⟨34029568,34045952,18382848,18399232,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent525) (by decide +kernel) J7.join499 join525

noncomputable def parent527 : Box := ⟨34029568,34037760,18382848,18391040,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨34029568,34033664,18395136,18399232,155648,161792⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨34029568,34033664,18395136,18399232,155648,167936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B538.box) (by decide +kernel) join528 B538.good

noncomputable def parent530 : Box := ⟨34029568,34033664,18391040,18399232,155648,167936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B535.box) (right := parent529) (by decide +kernel) B535.good join529

noncomputable def parent531 : Box := ⟨34033664,34037760,18395136,18399232,155648,167936⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨34033664,34037760,18391040,18399232,155648,167936⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent531) (by decide +kernel) B539.good join531

noncomputable def parent533 : Box := ⟨34029568,34037760,18391040,18399232,155648,167936⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent530) (right := parent532) (by decide +kernel) join530 join532

noncomputable def parent534 : Box := ⟨34029568,34037760,18391040,18399232,167936,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨34029568,34037760,18391040,18399232,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨34029568,34037760,18382848,18399232,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent535) (by decide +kernel) join527 join535

noncomputable def parent537 : Box := ⟨34037760,34045952,18382848,18391040,155648,167936⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨34037760,34045952,18382848,18391040,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨34037760,34041856,18391040,18399232,155648,167936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent540 : Box := ⟨34037760,34045952,18391040,18399232,155648,167936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B549.box) (by decide +kernel) join539 B549.good

noncomputable def parent541 : Box := ⟨34037760,34045952,18391040,18399232,167936,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent542 : Box := ⟨34037760,34045952,18391040,18399232,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨34037760,34045952,18382848,18399232,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent542) (by decide +kernel) join538 join542

noncomputable def parent544 : Box := ⟨34029568,34045952,18382848,18399232,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent536) (right := parent543) (by decide +kernel) join536 join543

noncomputable def parent545 : Box := ⟨34029568,34045952,18382848,18399232,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent526) (right := parent544) (by decide +kernel) join526 join544

noncomputable def parent546 : Box := ⟨34037760,34045952,18399232,18407424,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨34037760,34045952,18399232,18407424,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B553.box) (right := parent546) (by decide +kernel) B553.good join546

noncomputable def parent548 : Box := ⟨34037760,34045952,18407424,18415616,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨34037760,34045952,18399232,18415616,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨34029568,34045952,18399232,18415616,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent549) (by decide +kernel) B552.good join549

noncomputable def parent551 : Box := ⟨34029568,34033664,18399232,18403328,155648,167936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨34029568,34033664,18399232,18407424,155648,167936⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨34033664,34037760,18399232,18403328,155648,167936⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨34033664,34037760,18399232,18407424,155648,167936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨34029568,34037760,18399232,18407424,155648,167936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨34029568,34033664,18399232,18407424,167936,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨34033664,34037760,18399232,18407424,167936,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent558 : Box := ⟨34029568,34037760,18399232,18407424,167936,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent556) (right := parent557) (by decide +kernel) join556 join557

noncomputable def parent559 : Box := ⟨34029568,34037760,18399232,18407424,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent555) (right := parent558) (by decide +kernel) join555 join558

noncomputable def parent560 : Box := ⟨34029568,34037760,18399232,18415616,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨34037760,34045952,18399232,18407424,155648,167936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent562 : Box := ⟨34037760,34041856,18399232,18407424,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent563 : Box := ⟨34037760,34045952,18399232,18407424,167936,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B573.box) (by decide +kernel) join562 B573.good

noncomputable def parent564 : Box := ⟨34037760,34045952,18399232,18407424,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent561) (right := parent563) (by decide +kernel) join561 join563

noncomputable def parent565 : Box := ⟨34037760,34045952,18399232,18415616,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨34029568,34045952,18399232,18415616,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨34029568,34045952,18399232,18415616,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent550) (right := parent566) (by decide +kernel) join550 join566

noncomputable def parent568 : Box := ⟨34029568,34045952,18382848,18415616,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent567) (by decide +kernel) join545 join567

noncomputable def parent569 : Box := ⟨34013184,34045952,18382848,18415616,131072,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := J7.parent481) (right := parent568) (by decide +kernel) J7.join481 join568

noncomputable def parent570 : Box := ⟨34021376,34029568,18391040,18399232,180224,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨34021376,34029568,18382848,18399232,180224,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨34013184,34029568,18382848,18399232,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B575.box) (right := parent571) (by decide +kernel) B575.good join571

noncomputable def parent573 : Box := ⟨34021376,34029568,18382848,18399232,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨34013184,34029568,18382848,18399232,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent573) (by decide +kernel) B579.good join573

noncomputable def parent575 : Box := ⟨34013184,34029568,18382848,18399232,180224,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J8

