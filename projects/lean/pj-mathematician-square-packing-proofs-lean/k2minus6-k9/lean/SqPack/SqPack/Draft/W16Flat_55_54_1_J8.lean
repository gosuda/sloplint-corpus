import SqPack.Draft.W16Flat_55_54_1_G21

import SqPack.Draft.W16Flat_55_54_1_G22

import SqPack.Draft.W16Flat_55_54_1_G23

import SqPack.Draft.W16Flat_55_54_1_G24

import SqPack.Draft.W16Flat_55_54_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J8

noncomputable def parent512 : Box := ⟨28909568,28913664,28811264,28819456,155648,167936⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := J7.parent511) (by decide +kernel) J7.join508 J7.join511

noncomputable def parent513 : Box := ⟨28913664,28917760,28811264,28815360,155648,167936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨28913664,28917760,28815360,28819456,155648,161792⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨28913664,28917760,28815360,28819456,161792,167936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent516 : Box := ⟨28913664,28917760,28815360,28819456,155648,167936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨28913664,28917760,28811264,28819456,155648,167936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨28909568,28917760,28811264,28819456,155648,167936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent512) (right := parent517) (by decide +kernel) join512 join517

noncomputable def parent519 : Box := ⟨28909568,28913664,28811264,28815360,167936,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨28909568,28913664,28815360,28819456,167936,180224⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent521 : Box := ⟨28909568,28913664,28811264,28819456,167936,180224⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨28913664,28917760,28811264,28815360,167936,180224⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨28913664,28917760,28815360,28819456,167936,180224⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent524 : Box := ⟨28913664,28917760,28811264,28819456,167936,180224⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28909568,28917760,28811264,28819456,167936,180224⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent521) (right := parent524) (by decide +kernel) join521 join524

noncomputable def parent526 : Box := ⟨28909568,28917760,28811264,28819456,155648,180224⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent518) (right := parent525) (by decide +kernel) join518 join525

noncomputable def parent527 : Box := ⟨28909568,28917760,28803072,28819456,155648,180224⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent526) (by decide +kernel) J7.join507 join526

noncomputable def parent528 : Box := ⟨28901376,28917760,28803072,28819456,155648,180224⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent527) (by decide +kernel) J7.join505 join527

noncomputable def parent529 : Box := ⟨28901376,28917760,28803072,28819456,131072,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := J7.parent479) (right := parent528) (by decide +kernel) J7.join479 join528

noncomputable def parent530 : Box := ⟨28901376,28903424,28819456,28821504,131072,137216⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨28901376,28903424,28819456,28823552,131072,137216⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B538.box) (by decide +kernel) join530 B538.good

noncomputable def parent532 : Box := ⟨28903424,28905472,28819456,28821504,131072,137216⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨28903424,28905472,28819456,28823552,131072,137216⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨28901376,28905472,28819456,28823552,131072,137216⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨28901376,28905472,28819456,28823552,137216,143360⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent536 : Box := ⟨28901376,28905472,28819456,28823552,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨28901376,28905472,28823552,28827648,131072,137216⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨28901376,28905472,28823552,28827648,131072,143360⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B546.box) (by decide +kernel) join537 B546.good

noncomputable def parent539 : Box := ⟨28901376,28905472,28819456,28827648,131072,143360⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨28905472,28907520,28819456,28821504,131072,137216⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨28905472,28907520,28819456,28823552,131072,137216⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B549.box) (by decide +kernel) join540 B549.good

noncomputable def parent542 : Box := ⟨28907520,28909568,28819456,28821504,131072,137216⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨28907520,28909568,28819456,28823552,131072,137216⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨28905472,28909568,28819456,28823552,131072,137216⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨28905472,28909568,28819456,28823552,137216,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent546 : Box := ⟨28905472,28909568,28819456,28823552,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨28905472,28909568,28823552,28827648,131072,137216⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨28905472,28909568,28823552,28827648,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := parent547) (right := B557.box) (by decide +kernel) join547 B557.good

noncomputable def parent549 : Box := ⟨28905472,28909568,28819456,28827648,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨28901376,28909568,28819456,28827648,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent539) (right := parent549) (by decide +kernel) join539 join549

noncomputable def parent551 : Box := ⟨28901376,28905472,28819456,28823552,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent552 : Box := ⟨28901376,28905472,28819456,28827648,143360,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent551) (right := B560.box) (by decide +kernel) join551 B560.good

noncomputable def parent553 : Box := ⟨28905472,28909568,28819456,28823552,143360,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent554 : Box := ⟨28905472,28909568,28819456,28827648,143360,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent553) (right := B563.box) (by decide +kernel) join553 B563.good

noncomputable def parent555 : Box := ⟨28901376,28909568,28819456,28827648,143360,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent552) (right := parent554) (by decide +kernel) join552 join554

noncomputable def parent556 : Box := ⟨28901376,28909568,28819456,28827648,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨28901376,28905472,28827648,28831744,131072,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent558 : Box := ⟨28901376,28905472,28827648,28835840,131072,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B566.box) (by decide +kernel) join557 B566.good

noncomputable def parent559 : Box := ⟨28905472,28909568,28827648,28831744,131072,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨28905472,28909568,28827648,28835840,131072,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B569.box) (by decide +kernel) join559 B569.good

noncomputable def parent561 : Box := ⟨28901376,28909568,28827648,28835840,131072,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨28901376,28909568,28827648,28835840,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨28901376,28909568,28819456,28835840,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨28909568,28911616,28819456,28821504,131072,137216⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨28909568,28911616,28819456,28823552,131072,137216⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B573.box) (by decide +kernel) join564 B573.good

noncomputable def parent566 : Box := ⟨28911616,28913664,28819456,28821504,131072,137216⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨28911616,28913664,28819456,28823552,131072,137216⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent566) (right := B576.box) (by decide +kernel) join566 B576.good

noncomputable def parent568 : Box := ⟨28909568,28913664,28819456,28823552,131072,137216⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨28909568,28913664,28819456,28823552,137216,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent570 : Box := ⟨28909568,28913664,28819456,28823552,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨28909568,28913664,28823552,28827648,131072,143360⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨28909568,28913664,28819456,28827648,131072,143360⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨28913664,28915712,28819456,28821504,131072,137216⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨28913664,28915712,28819456,28823552,131072,137216⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨28915712,28917760,28819456,28821504,131072,137216⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B584.box) (right := B585.box) (by decide +kernel) B584.good B585.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J8

