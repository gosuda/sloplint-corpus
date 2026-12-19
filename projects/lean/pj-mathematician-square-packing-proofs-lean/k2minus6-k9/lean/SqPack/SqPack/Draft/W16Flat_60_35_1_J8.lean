import SqPack.Draft.W16Flat_60_35_1_G21

import SqPack.Draft.W16Flat_60_35_1_G22

import SqPack.Draft.W16Flat_60_35_1_G23

import SqPack.Draft.W16Flat_60_35_1_G24

import SqPack.Draft.W16Flat_60_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J8

noncomputable def parent512 : Box := ⟨31883264,31899648,18415616,18448384,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B518.box) (by decide +kernel) J7.join511 B518.good

noncomputable def parent513 : Box := ⟨31907840,31916032,18415616,18432000,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨31899648,31916032,18415616,18432000,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent513) (by decide +kernel) B519.good join513

noncomputable def parent515 : Box := ⟨31899648,31916032,18415616,18432000,253952,278528⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨31899648,31916032,18415616,18432000,229376,278528⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨31899648,31916032,18415616,18448384,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨31883264,31916032,18415616,18448384,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨31883264,31899648,18415616,18432000,278528,303104⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent520 : Box := ⟨31883264,31899648,18415616,18432000,278528,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨31883264,31899648,18432000,18448384,278528,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨31883264,31899648,18415616,18448384,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨31899648,31916032,18415616,18448384,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨31883264,31916032,18415616,18448384,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨31883264,31916032,18415616,18448384,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨31883264,31916032,18415616,18481152,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B532.box) (by decide +kernel) join525 B532.good

noncomputable def parent527 : Box := ⟨31850496,31916032,18415616,18481152,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent526) (by decide +kernel) J7.join508 join526

noncomputable def parent528 : Box := ⟨31850496,31916032,18415616,18481152,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent527) (by decide +kernel) J7.join496 join527

noncomputable def parent529 : Box := ⟨31850496,31916032,18350080,18481152,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent489) (right := parent528) (by decide +kernel) J7.join489 join528

noncomputable def parent530 : Box := ⟨31916032,31924224,18374656,18382848,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent531 : Box := ⟨31916032,31924224,18366464,18382848,131072,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent530) (by decide +kernel) B534.good join530

noncomputable def parent532 : Box := ⟨31924224,31932416,18374656,18382848,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent533 : Box := ⟨31924224,31932416,18366464,18382848,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent532) (by decide +kernel) B537.good join532

noncomputable def parent534 : Box := ⟨31916032,31932416,18366464,18382848,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨31916032,31932416,18366464,18382848,131072,180224⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B540.box) (by decide +kernel) join534 B540.good

noncomputable def parent536 : Box := ⟨31916032,31932416,18350080,18382848,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent535) (by decide +kernel) B533.good join535

noncomputable def parent537 : Box := ⟨31936512,31940608,18374656,18382848,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨31932416,31940608,18374656,18382848,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent537) (by decide +kernel) B543.good join537

noncomputable def parent539 : Box := ⟨31932416,31940608,18374656,18382848,143360,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨31932416,31940608,18374656,18382848,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨31932416,31940608,18366464,18382848,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨31940608,31948800,18374656,18382848,131072,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent543 : Box := ⟨31940608,31948800,18366464,18382848,131072,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent542) (by decide +kernel) B548.good join542

noncomputable def parent544 : Box := ⟨31932416,31948800,18366464,18382848,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨31932416,31948800,18366464,18382848,131072,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨31932416,31948800,18350080,18382848,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent545) (by decide +kernel) B541.good join545

noncomputable def parent547 : Box := ⟨31916032,31948800,18350080,18382848,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent536) (right := parent546) (by decide +kernel) join536 join546

noncomputable def parent548 : Box := ⟨31916032,31948800,18350080,18382848,131072,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨31916032,31924224,18382848,18391040,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨31916032,31924224,18382848,18391040,143360,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨31916032,31924224,18382848,18391040,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨31916032,31924224,18391040,18399232,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨31920128,31924224,18391040,18399232,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent554 : Box := ⟨31916032,31924224,18391040,18399232,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent553) (by decide +kernel) B559.good join553

noncomputable def parent555 : Box := ⟨31916032,31924224,18391040,18399232,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨31916032,31924224,18382848,18399232,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent555) (by decide +kernel) join551 join555

noncomputable def parent557 : Box := ⟨31924224,31932416,18382848,18391040,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨31924224,31932416,18382848,18391040,143360,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨31924224,31932416,18382848,18391040,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨31924224,31932416,18391040,18399232,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨31924224,31932416,18391040,18399232,143360,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨31924224,31932416,18391040,18399232,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent560) (right := parent561) (by decide +kernel) join560 join561

noncomputable def parent563 : Box := ⟨31924224,31932416,18382848,18399232,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨31916032,31932416,18382848,18399232,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent556) (right := parent563) (by decide +kernel) join556 join563

noncomputable def parent565 : Box := ⟨31916032,31924224,18382848,18391040,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨31916032,31924224,18391040,18399232,155648,167936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨31916032,31924224,18391040,18399232,167936,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨31916032,31924224,18391040,18399232,155648,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨31916032,31924224,18382848,18399232,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨31924224,31932416,18382848,18391040,155648,167936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨31924224,31932416,18382848,18391040,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨31924224,31932416,18391040,18399232,155648,167936⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent573 : Box := ⟨31928320,31932416,18391040,18399232,167936,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨31924224,31932416,18391040,18399232,167936,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B581.box) (right := parent573) (by decide +kernel) B581.good join573

noncomputable def parent575 : Box := ⟨31924224,31932416,18391040,18399232,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_1.J8

