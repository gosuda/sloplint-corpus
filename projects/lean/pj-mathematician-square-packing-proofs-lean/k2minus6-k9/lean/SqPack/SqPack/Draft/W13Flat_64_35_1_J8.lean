import SqPack.Draft.W13Flat_64_35_1_G21

import SqPack.Draft.W13Flat_64_35_1_G22

import SqPack.Draft.W13Flat_64_35_1_G23

import SqPack.Draft.W13Flat_64_35_1_G24

import SqPack.Draft.W13Flat_64_35_1_J6

import SqPack.Draft.W13Flat_64_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J8

noncomputable def parent512 : Box := ⟨34029568,34037760,18399232,18415616,155648,180224⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨34037760,34045952,18399232,18407424,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨34037760,34045952,18399232,18407424,167936,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨34037760,34045952,18399232,18407424,155648,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨34037760,34045952,18399232,18415616,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B525.box) (by decide +kernel) join515 B525.good

noncomputable def parent517 : Box := ⟨34029568,34045952,18399232,18415616,155648,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨34029568,34045952,18399232,18415616,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := J7.parent505) (right := parent517) (by decide +kernel) J7.join505 join517

noncomputable def parent519 : Box := ⟨34029568,34045952,18382848,18415616,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J7.parent501) (right := parent518) (by decide +kernel) J7.join501 join518

noncomputable def parent520 : Box := ⟨34013184,34045952,18382848,18415616,131072,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := J6.parent446) (right := parent519) (by decide +kernel) J6.join446 join519

noncomputable def parent521 : Box := ⟨34021376,34029568,18391040,18399232,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨34021376,34029568,18382848,18399232,180224,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨34013184,34029568,18382848,18399232,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent522) (by decide +kernel) B526.good join522

noncomputable def parent524 : Box := ⟨34013184,34029568,18382848,18399232,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent525 : Box := ⟨34013184,34029568,18382848,18399232,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨34013184,34021376,18399232,18407424,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨34017280,34021376,18407424,18415616,192512,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent528 : Box := ⟨34013184,34021376,18407424,18415616,192512,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B535.box) (right := parent527) (by decide +kernel) B535.good join527

noncomputable def parent529 : Box := ⟨34013184,34021376,18407424,18415616,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent528) (by decide +kernel) B534.good join528

noncomputable def parent530 : Box := ⟨34013184,34021376,18399232,18415616,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨34021376,34025472,18399232,18407424,180224,192512⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨34025472,34029568,18399232,18407424,180224,192512⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent533 : Box := ⟨34021376,34029568,18399232,18407424,180224,192512⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨34021376,34029568,18399232,18407424,192512,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨34021376,34029568,18399232,18407424,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨34021376,34029568,18407424,18415616,192512,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent537 : Box := ⟨34021376,34029568,18407424,18415616,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent536) (by decide +kernel) B544.good join536

noncomputable def parent538 : Box := ⟨34021376,34029568,18399232,18415616,180224,204800⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨34013184,34029568,18399232,18415616,180224,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨34013184,34017280,18407424,18415616,204800,217088⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨34013184,34021376,18407424,18415616,204800,217088⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B550.box) (by decide +kernel) join540 B550.good

noncomputable def parent542 : Box := ⟨34013184,34021376,18407424,18415616,217088,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent543 : Box := ⟨34013184,34021376,18407424,18415616,204800,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨34013184,34021376,18399232,18415616,204800,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent543) (by decide +kernel) B547.good join543

noncomputable def parent545 : Box := ⟨34021376,34025472,18407424,18415616,204800,217088⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent546 : Box := ⟨34021376,34029568,18407424,18415616,204800,217088⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨34021376,34029568,18407424,18415616,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B557.box) (by decide +kernel) join546 B557.good

noncomputable def parent548 : Box := ⟨34021376,34029568,18399232,18415616,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨34013184,34029568,18399232,18415616,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨34013184,34029568,18399232,18415616,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent539) (right := parent549) (by decide +kernel) join539 join549

noncomputable def parent551 : Box := ⟨34013184,34029568,18382848,18415616,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent550) (by decide +kernel) join525 join550

noncomputable def parent552 : Box := ⟨34029568,34037760,18391040,18399232,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨34029568,34037760,18382848,18399232,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨34029568,34045952,18382848,18399232,180224,204800⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨34029568,34045952,18382848,18399232,204800,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨34029568,34045952,18382848,18399232,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨34029568,34033664,18399232,18407424,180224,192512⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨34029568,34037760,18399232,18407424,180224,192512⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨34029568,34037760,18399232,18407424,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨34029568,34037760,18407424,18415616,192512,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨34029568,34037760,18407424,18415616,180224,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent560) (by decide +kernel) B568.good join560

noncomputable def parent562 : Box := ⟨34029568,34037760,18399232,18415616,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨34037760,34045952,18399232,18407424,180224,192512⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨34037760,34045952,18399232,18407424,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨34037760,34045952,18407424,18415616,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨34037760,34045952,18399232,18415616,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨34029568,34045952,18399232,18415616,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨34029568,34037760,18399232,18415616,204800,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent569 : Box := ⟨34037760,34045952,18399232,18415616,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent570 : Box := ⟨34029568,34045952,18399232,18415616,204800,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨34029568,34045952,18399232,18415616,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent567) (right := parent570) (by decide +kernel) join567 join570

noncomputable def parent572 : Box := ⟨34029568,34045952,18382848,18415616,180224,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent571) (by decide +kernel) join556 join571

noncomputable def parent573 : Box := ⟨34013184,34045952,18382848,18415616,180224,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent551) (right := parent572) (by decide +kernel) join551 join572

noncomputable def parent574 : Box := ⟨34013184,34045952,18382848,18415616,131072,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent520) (right := parent573) (by decide +kernel) join520 join573

noncomputable def parent575 : Box := ⟨34013184,34045952,18350080,18415616,131072,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := J6.parent433) (right := parent574) (by decide +kernel) J6.join433 join574

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_64_35_1.J8

