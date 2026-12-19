import SqPack.Draft.R19Flat_55_54_1_G21

import SqPack.Draft.R19Flat_55_54_1_G22

import SqPack.Draft.R19Flat_55_54_1_G23

import SqPack.Draft.R19Flat_55_54_1_G24

import SqPack.Draft.R19Flat_55_54_1_J6

import SqPack.Draft.R19Flat_55_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J8

noncomputable def parent512 : Box := ⟨28917760,28925952,28819456,28827648,143360,155648⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨28917760,28925952,28819456,28827648,131072,155648⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨28917760,28921856,28827648,28835840,131072,143360⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨28917760,28925952,28827648,28835840,131072,143360⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B524.box) (by decide +kernel) join514 B524.good

noncomputable def parent516 : Box := ⟨28917760,28925952,28827648,28835840,131072,155648⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B525.box) (by decide +kernel) join515 B525.good

noncomputable def parent517 : Box := ⟨28917760,28925952,28819456,28835840,131072,155648⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨28925952,28928000,28819456,28821504,131072,137216⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨28925952,28928000,28819456,28823552,131072,137216⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B528.box) (by decide +kernel) join518 B528.good

noncomputable def parent520 : Box := ⟨28928000,28930048,28819456,28821504,131072,137216⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨28928000,28930048,28819456,28823552,131072,137216⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B531.box) (by decide +kernel) join520 B531.good

noncomputable def parent522 : Box := ⟨28925952,28930048,28819456,28823552,131072,137216⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨28925952,28930048,28819456,28823552,131072,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B532.box) (by decide +kernel) join522 B532.good

noncomputable def parent524 : Box := ⟨28925952,28930048,28819456,28827648,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B533.box) (by decide +kernel) join523 B533.good

noncomputable def parent525 : Box := ⟨28930048,28932096,28819456,28821504,131072,137216⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨28930048,28932096,28819456,28823552,131072,137216⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B536.box) (by decide +kernel) join525 B536.good

noncomputable def parent527 : Box := ⟨28932096,28934144,28819456,28821504,131072,137216⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent528 : Box := ⟨28932096,28934144,28819456,28823552,131072,137216⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B539.box) (by decide +kernel) join527 B539.good

noncomputable def parent529 : Box := ⟨28930048,28934144,28819456,28823552,131072,137216⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨28930048,28934144,28819456,28823552,131072,143360⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B540.box) (by decide +kernel) join529 B540.good

noncomputable def parent531 : Box := ⟨28930048,28934144,28819456,28827648,131072,143360⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B541.box) (by decide +kernel) join530 B541.good

noncomputable def parent532 : Box := ⟨28925952,28934144,28819456,28827648,131072,143360⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent524) (right := parent531) (by decide +kernel) join524 join531

noncomputable def parent533 : Box := ⟨28925952,28930048,28819456,28827648,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent534 : Box := ⟨28930048,28934144,28819456,28827648,143360,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent535 : Box := ⟨28925952,28934144,28819456,28827648,143360,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨28925952,28934144,28819456,28827648,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨28925952,28934144,28827648,28835840,131072,143360⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨28925952,28934144,28827648,28835840,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B548.box) (by decide +kernel) join537 B548.good

noncomputable def parent539 : Box := ⟨28925952,28934144,28819456,28835840,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨28917760,28934144,28819456,28835840,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent517) (right := parent539) (by decide +kernel) join517 join539

noncomputable def parent541 : Box := ⟨28917760,28925952,28819456,28827648,155648,167936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent542 : Box := ⟨28917760,28925952,28819456,28827648,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B551.box) (by decide +kernel) join541 B551.good

noncomputable def parent543 : Box := ⟨28917760,28925952,28819456,28835840,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨28925952,28934144,28819456,28827648,155648,167936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨28925952,28934144,28819456,28827648,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent544) (right := B555.box) (by decide +kernel) join544 B555.good

noncomputable def parent546 : Box := ⟨28925952,28934144,28819456,28835840,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨28917760,28934144,28819456,28835840,155648,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨28917760,28934144,28819456,28835840,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨28917760,28934144,28803072,28835840,131072,180224⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent548) (by decide +kernel) J7.join494 join548

noncomputable def parent550 : Box := ⟨28901376,28934144,28803072,28835840,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := J6.parent434) (right := parent549) (by decide +kernel) J6.join434 join549

noncomputable def parent551 : Box := ⟨28901376,28909568,28803072,28811264,180224,204800⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨28901376,28905472,28811264,28815360,180224,192512⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent553 : Box := ⟨28901376,28905472,28811264,28819456,180224,192512⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B561.box) (by decide +kernel) join552 B561.good

noncomputable def parent554 : Box := ⟨28905472,28909568,28811264,28815360,180224,192512⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent555 : Box := ⟨28905472,28909568,28811264,28819456,180224,192512⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B564.box) (by decide +kernel) join554 B564.good

noncomputable def parent556 : Box := ⟨28901376,28909568,28811264,28819456,180224,192512⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent553) (right := parent555) (by decide +kernel) join553 join555

noncomputable def parent557 : Box := ⟨28901376,28905472,28811264,28815360,192512,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨28901376,28905472,28811264,28819456,192512,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B567.box) (by decide +kernel) join557 B567.good

noncomputable def parent559 : Box := ⟨28905472,28909568,28811264,28815360,192512,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent560 : Box := ⟨28905472,28909568,28811264,28819456,192512,204800⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B570.box) (by decide +kernel) join559 B570.good

noncomputable def parent561 : Box := ⟨28901376,28909568,28811264,28819456,192512,204800⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨28901376,28909568,28811264,28819456,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent556) (right := parent561) (by decide +kernel) join556 join561

noncomputable def parent563 : Box := ⟨28901376,28909568,28803072,28819456,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent562) (by decide +kernel) join551 join562

noncomputable def parent564 : Box := ⟨28909568,28917760,28803072,28811264,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨28909568,28913664,28811264,28815360,180224,192512⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent566 : Box := ⟨28909568,28913664,28811264,28819456,180224,192512⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent565) (right := B575.box) (by decide +kernel) join565 B575.good

noncomputable def parent567 : Box := ⟨28913664,28917760,28811264,28815360,180224,192512⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨28913664,28917760,28811264,28819456,180224,192512⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent567) (right := B578.box) (by decide +kernel) join567 B578.good

noncomputable def parent569 : Box := ⟨28909568,28917760,28811264,28819456,180224,192512⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨28909568,28913664,28811264,28815360,192512,204800⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent571 : Box := ⟨28909568,28913664,28811264,28819456,192512,204800⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := parent570) (right := B581.box) (by decide +kernel) join570 B581.good

noncomputable def parent572 : Box := ⟨28913664,28917760,28811264,28815360,192512,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent573 : Box := ⟨28913664,28917760,28811264,28819456,192512,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B584.box) (by decide +kernel) join572 B584.good

noncomputable def parent574 : Box := ⟨28909568,28917760,28811264,28819456,192512,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨28909568,28917760,28811264,28819456,180224,204800⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent569) (right := parent574) (by decide +kernel) join569 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J8

