import SqPack.Draft.R19Flat_35_68_1_G21

import SqPack.Draft.R19Flat_35_68_1_G22

import SqPack.Draft.R19Flat_35_68_1_G23

import SqPack.Draft.R19Flat_35_68_1_G24

import SqPack.Draft.R19Flat_35_68_1_J6

import SqPack.Draft.R19Flat_35_68_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_68_1.J8

noncomputable def parent512 : Box := ⟨18382848,18391040,36151296,36159488,131072,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨18382848,18391040,36143104,36159488,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨18391040,18399232,36143104,36151296,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨18391040,18399232,36143104,36151296,143360,155648⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨18391040,18399232,36143104,36151296,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨18391040,18399232,36151296,36159488,143360,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨18391040,18399232,36151296,36159488,131072,155648⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨18391040,18399232,36143104,36159488,131072,155648⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent518) (by decide +kernel) join516 join518

noncomputable def parent520 : Box := ⟨18382848,18399232,36143104,36159488,131072,155648⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent513) (right := parent519) (by decide +kernel) join513 join519

noncomputable def parent521 : Box := ⟨18391040,18399232,36143104,36151296,155648,167936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨18391040,18399232,36143104,36151296,155648,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B530.box) (by decide +kernel) join521 B530.good

noncomputable def parent523 : Box := ⟨18391040,18399232,36143104,36159488,155648,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B531.box) (by decide +kernel) join522 B531.good

noncomputable def parent524 : Box := ⟨18382848,18399232,36143104,36159488,155648,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨18382848,18399232,36143104,36159488,131072,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨18382848,18391040,36159488,36175872,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨18391040,18399232,36159488,36167680,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18391040,18399232,36159488,36175872,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨18382848,18399232,36159488,36175872,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨18382848,18399232,36159488,36175872,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent531 : Box := ⟨18382848,18399232,36159488,36175872,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨18382848,18399232,36143104,36175872,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨18399232,18415616,36143104,36159488,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨18399232,18407424,36143104,36151296,155648,180224⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨18399232,18407424,36143104,36159488,155648,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent534) (right := B543.box) (by decide +kernel) join534 B543.good

noncomputable def parent536 : Box := ⟨18399232,18415616,36143104,36159488,155648,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B544.box) (by decide +kernel) join535 B544.good

noncomputable def parent537 : Box := ⟨18399232,18415616,36143104,36159488,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨18399232,18415616,36159488,36175872,131072,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent539 : Box := ⟨18399232,18415616,36143104,36175872,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨18382848,18415616,36143104,36175872,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent532) (right := parent539) (by decide +kernel) join532 join539

noncomputable def parent541 : Box := ⟨18382848,18399232,36143104,36159488,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent542 : Box := ⟨18382848,18399232,36143104,36159488,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨18382848,18399232,36143104,36175872,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B550.box) (by decide +kernel) join542 B550.good

noncomputable def parent544 : Box := ⟨18399232,18415616,36143104,36159488,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent545 : Box := ⟨18399232,18415616,36143104,36159488,204800,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨18399232,18415616,36143104,36159488,180224,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨18399232,18415616,36159488,36175872,180224,204800⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨18399232,18415616,36159488,36175872,180224,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨18399232,18415616,36143104,36175872,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨18382848,18415616,36143104,36175872,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨18382848,18415616,36143104,36175872,131072,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent540) (right := parent550) (by decide +kernel) join540 join550

noncomputable def parent552 : Box := ⟨18382848,18415616,36110336,36175872,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent551) (by decide +kernel) J7.join508 join551

noncomputable def parent553 : Box := ⟨18350080,18415616,36110336,36175872,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := J6.parent433) (right := parent552) (by decide +kernel) J6.join433 join552

noncomputable def parent554 : Box := ⟨18350080,18382848,36110336,36143104,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent555 : Box := ⟨18350080,18382848,36110336,36175872,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨18382848,18399232,36110336,36143104,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨18399232,18415616,36110336,36126720,229376,253952⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨18399232,18415616,36110336,36126720,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B565.box) (by decide +kernel) join557 B565.good

noncomputable def parent559 : Box := ⟨18399232,18415616,36126720,36143104,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent560 : Box := ⟨18399232,18415616,36126720,36143104,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨18399232,18415616,36110336,36143104,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨18382848,18415616,36110336,36143104,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent556) (right := parent561) (by decide +kernel) join556 join561

noncomputable def parent563 : Box := ⟨18382848,18415616,36110336,36143104,278528,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent564 : Box := ⟨18382848,18415616,36110336,36143104,229376,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent562) (right := parent563) (by decide +kernel) join562 join563

noncomputable def parent565 : Box := ⟨18399232,18415616,36143104,36175872,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent566 : Box := ⟨18382848,18415616,36143104,36175872,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent565) (by decide +kernel) B571.good join565

noncomputable def parent567 : Box := ⟨18382848,18415616,36143104,36175872,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B574.box) (by decide +kernel) join566 B574.good

noncomputable def parent568 : Box := ⟨18382848,18415616,36110336,36175872,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨18350080,18415616,36110336,36175872,229376,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent555) (right := parent568) (by decide +kernel) join555 join568

noncomputable def parent570 : Box := ⟨18350080,18415616,36110336,36175872,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent553) (right := parent569) (by decide +kernel) join553 join569

noncomputable def parent571 : Box := ⟨18350080,18415616,36044800,36175872,131072,327680⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := J6.parent408) (right := parent570) (by decide +kernel) J6.join408 join570

noncomputable def parent572 : Box := ⟨18415616,18448384,36044800,36110336,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨18415616,18481152,36044800,36110336,131072,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B577.box) (by decide +kernel) join572 B577.good

noncomputable def parent574 : Box := ⟨18415616,18432000,36093952,36110336,229376,253952⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent575 : Box := ⟨18415616,18432000,36093952,36110336,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_35_68_1.J8

