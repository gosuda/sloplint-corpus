import SqPack.Draft.R19Flat_56_15_1_G21

import SqPack.Draft.R19Flat_56_15_1_G22

import SqPack.Draft.R19Flat_56_15_1_G23

import SqPack.Draft.R19Flat_56_15_1_G24

import SqPack.Draft.R19Flat_56_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_1.J8

noncomputable def parent512 : Box := ⟨29687808,29720576,7962624,7995392,376832,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨29687808,29720576,7962624,7995392,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨29687808,29720576,7929856,7995392,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨29720576,29753344,7929856,7962624,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨29720576,29753344,7929856,7962624,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨29720576,29753344,7962624,7995392,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨29736960,29753344,7962624,7995392,376832,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨29720576,29753344,7962624,7995392,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨29720576,29753344,7962624,7995392,327680,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨29720576,29753344,7929856,7995392,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent520) (by decide +kernel) join516 join520

noncomputable def parent522 : Box := ⟨29687808,29753344,7929856,7995392,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent514) (right := parent521) (by decide +kernel) join514 join521

noncomputable def parent523 : Box := ⟨29687808,29720576,7929856,7995392,425984,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent524 : Box := ⟨29720576,29753344,7962624,7995392,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent525 : Box := ⟨29720576,29753344,7929856,7995392,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent524) (by decide +kernel) B530.good join524

noncomputable def parent526 : Box := ⟨29687808,29753344,7929856,7995392,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent523) (right := parent525) (by decide +kernel) join523 join525

noncomputable def parent527 : Box := ⟨29687808,29753344,7929856,7995392,327680,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent522) (right := parent526) (by decide +kernel) join522 join526

noncomputable def parent528 : Box := ⟨29687808,29753344,7864320,7995392,327680,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := J7.parent507) (right := parent527) (by decide +kernel) J7.join507 join527

noncomputable def parent529 : Box := ⟨29622272,29753344,7864320,7995392,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent528) (by decide +kernel) J7.join505 join528

noncomputable def parent530 : Box := ⟨29622272,29753344,7864320,7995392,131072,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := J7.parent489) (right := parent529) (by decide +kernel) J7.join489 join529

noncomputable def parent531 : Box := ⟨29622272,29655040,7995392,8028160,425984,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨29622272,29655040,7995392,8060928,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨29655040,29687808,7995392,8028160,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent534 : Box := ⟨29655040,29687808,7995392,8060928,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B540.box) (by decide +kernel) join533 B540.good

noncomputable def parent535 : Box := ⟨29622272,29687808,7995392,8060928,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨29622272,29687808,7995392,8060928,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B534.box) (right := parent535) (by decide +kernel) B534.good join535

noncomputable def parent537 : Box := ⟨29622272,29687808,7995392,8126464,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨29687808,29720576,7995392,8028160,425984,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨29687808,29720576,7995392,8060928,425984,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨29720576,29753344,7995392,8028160,475136,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent541 : Box := ⟨29720576,29753344,7995392,8028160,425984,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨29720576,29753344,7995392,8060928,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent541) (right := B549.box) (by decide +kernel) join541 B549.good

noncomputable def parent543 : Box := ⟨29687808,29753344,7995392,8060928,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨29687808,29753344,7995392,8060928,327680,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent543) (by decide +kernel) B542.good join543

noncomputable def parent545 : Box := ⟨29687808,29753344,7995392,8126464,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨29622272,29753344,7995392,8126464,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent537) (right := parent545) (by decide +kernel) join537 join545

noncomputable def parent547 : Box := ⟨29622272,29753344,7995392,8126464,131072,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B533.box) (right := parent546) (by decide +kernel) B533.good join546

noncomputable def parent548 : Box := ⟨29622272,29753344,7864320,8126464,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent547) (by decide +kernel) join530 join547

noncomputable def parent549 : Box := ⟨29753344,29769728,7880704,7897088,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent550 : Box := ⟨29753344,29769728,7880704,7897088,155648,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent551 : Box := ⟨29753344,29769728,7880704,7897088,131072,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨29753344,29769728,7864320,7897088,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent551) (by decide +kernel) B551.good join551

noncomputable def parent553 : Box := ⟨29769728,29786112,7880704,7897088,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨29769728,29786112,7880704,7897088,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨29769728,29786112,7880704,7897088,131072,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨29769728,29786112,7864320,7897088,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent555) (by decide +kernel) B556.good join555

noncomputable def parent557 : Box := ⟨29753344,29786112,7864320,7897088,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent552) (right := parent556) (by decide +kernel) join552 join556

noncomputable def parent558 : Box := ⟨29769728,29786112,7864320,7897088,180224,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent559 : Box := ⟨29753344,29786112,7864320,7897088,180224,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent558) (by decide +kernel) B561.good join558

noncomputable def parent560 : Box := ⟨29753344,29786112,7864320,7897088,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨29753344,29761536,7897088,7913472,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent562 : Box := ⟨29761536,29769728,7897088,7913472,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent563 : Box := ⟨29753344,29769728,7897088,7913472,131072,155648⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent561) (right := parent562) (by decide +kernel) join561 join562

noncomputable def parent564 : Box := ⟨29753344,29769728,7897088,7913472,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨29753344,29769728,7897088,7913472,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨29753344,29769728,7913472,7929856,155648,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨29753344,29769728,7913472,7929856,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := parent566) (by decide +kernel) B570.good join566

noncomputable def parent568 : Box := ⟨29753344,29769728,7897088,7929856,131072,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent567) (by decide +kernel) join565 join567

noncomputable def parent569 : Box := ⟨29769728,29777920,7905280,7913472,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨29769728,29777920,7897088,7913472,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B573.box) (right := parent569) (by decide +kernel) B573.good join569

noncomputable def parent571 : Box := ⟨29777920,29786112,7905280,7913472,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨29777920,29786112,7897088,7913472,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨29769728,29786112,7897088,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨29769728,29786112,7897088,7913472,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨29769728,29786112,7897088,7913472,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_56_15_1.J8

