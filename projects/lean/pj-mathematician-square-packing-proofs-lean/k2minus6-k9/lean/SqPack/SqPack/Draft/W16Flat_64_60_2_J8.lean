import SqPack.Draft.W16Flat_64_60_2_G21

import SqPack.Draft.W16Flat_64_60_2_G22

import SqPack.Draft.W16Flat_64_60_2_G23

import SqPack.Draft.W16Flat_64_60_2_G24

import SqPack.Draft.W16Flat_64_60_2_J5

import SqPack.Draft.W16Flat_64_60_2_J6

import SqPack.Draft.W16Flat_64_60_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J8

noncomputable def parent512 : Box := ⟨33849344,33882112,31653888,31686656,1900544,1949696⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B520.box) (by decide +kernel) J7.join511 B520.good

noncomputable def parent513 : Box := ⟨33849344,33882112,31653888,31686656,1949696,1998848⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨33849344,33882112,31653888,31686656,1900544,1998848⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨33849344,33882112,31686656,31719424,1900544,1998848⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent516 : Box := ⟨33849344,33882112,31653888,31719424,1900544,1998848⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨33816576,33882112,31653888,31719424,1900544,1998848⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent516) (by decide +kernel) J7.join510 join516

noncomputable def parent518 : Box := ⟨33832960,33849344,31653888,31686656,1998848,2048000⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨33816576,33849344,31653888,31686656,1998848,2048000⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent518) (by decide +kernel) B525.good join518

noncomputable def parent520 : Box := ⟨33832960,33849344,31653888,31686656,2048000,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent521 : Box := ⟨33816576,33849344,31653888,31686656,2048000,2097152⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent520) (by decide +kernel) B528.good join520

noncomputable def parent522 : Box := ⟨33816576,33849344,31653888,31686656,1998848,2097152⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent519) (right := parent521) (by decide +kernel) join519 join521

noncomputable def parent523 : Box := ⟨33832960,33849344,31686656,31719424,1998848,2048000⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨33816576,33849344,31686656,31719424,1998848,2048000⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent523) (by decide +kernel) B531.good join523

noncomputable def parent525 : Box := ⟨33816576,33832960,31686656,31719424,2048000,2097152⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨33832960,33849344,31686656,31719424,2048000,2097152⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent527 : Box := ⟨33816576,33849344,31686656,31719424,2048000,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33816576,33849344,31686656,31719424,1998848,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨33816576,33849344,31653888,31719424,1998848,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent528) (by decide +kernel) join522 join528

noncomputable def parent530 : Box := ⟨33849344,33882112,31653888,31686656,1998848,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent531 : Box := ⟨33849344,33882112,31653888,31719424,1998848,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B540.box) (by decide +kernel) join530 B540.good

noncomputable def parent532 : Box := ⟨33816576,33882112,31653888,31719424,1998848,2097152⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨33816576,33882112,31653888,31719424,1900544,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent517) (right := parent532) (by decide +kernel) join517 join532

noncomputable def parent534 : Box := ⟨33816576,33882112,31588352,31719424,1900544,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := J7.parent503) (right := parent533) (by decide +kernel) J7.join503 join533

noncomputable def parent535 : Box := ⟨33882112,33947648,31588352,31653888,1900544,1998848⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent536 : Box := ⟨33882112,33947648,31588352,31653888,1900544,2097152⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B543.box) (by decide +kernel) join535 B543.good

noncomputable def parent537 : Box := ⟨33882112,33947648,31653888,31719424,1900544,2097152⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨33882112,33947648,31588352,31719424,1900544,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨33816576,33947648,31588352,31719424,1900544,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨33816576,33947648,31588352,31719424,1703936,2097152⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := J7.parent478) (right := parent539) (by decide +kernel) J7.join478 join539

noncomputable def parent541 : Box := ⟨33816576,33947648,31457280,31719424,1703936,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := J6.parent426) (right := parent540) (by decide +kernel) J6.join426 join540

noncomputable def parent542 : Box := ⟨33947648,34078720,31457280,31588352,1703936,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨33947648,34078720,31457280,31588352,1703936,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨33947648,34078720,31588352,31719424,1703936,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨33947648,34078720,31457280,31719424,1703936,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨33816576,34078720,31457280,31719424,1703936,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨33816576,34078720,31457280,31719424,1310720,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := J5.parent335) (right := parent546) (by decide +kernel) J5.join335 join546

noncomputable def parent548 : Box := ⟨33849344,33882112,31719424,31784960,1409024,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent549 : Box := ⟨33816576,33882112,31719424,31784960,1409024,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨33816576,33882112,31719424,31784960,1310720,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B551.box) (right := parent549) (by decide +kernel) B551.good join549

noncomputable def parent551 : Box := ⟨33816576,33882112,31784960,31850496,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent552 : Box := ⟨33816576,33882112,31719424,31850496,1310720,1507328⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33882112,33914880,31719424,31784960,1409024,1507328⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨33882112,33947648,31719424,31784960,1409024,1507328⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨33882112,33947648,31719424,31784960,1310720,1507328⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent554) (by decide +kernel) B557.good join554

noncomputable def parent556 : Box := ⟨33882112,33947648,31719424,31850496,1310720,1507328⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B561.box) (by decide +kernel) join555 B561.good

noncomputable def parent557 : Box := ⟨33816576,33947648,31719424,31850496,1310720,1507328⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent552) (right := parent556) (by decide +kernel) join552 join556

noncomputable def parent558 : Box := ⟨33849344,33882112,31719424,31752192,1556480,1605632⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨33849344,33882112,31719424,31752192,1507328,1605632⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨33865728,33882112,31752192,31784960,1556480,1605632⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨33849344,33882112,31752192,31784960,1556480,1605632⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent560) (by decide +kernel) B567.good join560

noncomputable def parent562 : Box := ⟨33849344,33882112,31752192,31784960,1507328,1605632⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent561) (by decide +kernel) B566.good join561

noncomputable def parent563 : Box := ⟨33849344,33882112,31719424,31784960,1507328,1605632⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent562) (by decide +kernel) join559 join562

noncomputable def parent564 : Box := ⟨33816576,33882112,31719424,31784960,1507328,1605632⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent563) (by decide +kernel) B562.good join563

noncomputable def parent565 : Box := ⟨33816576,33849344,31752192,31784960,1605632,1703936⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent566 : Box := ⟨33816576,33849344,31719424,31784960,1605632,1703936⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent565) (by decide +kernel) B570.good join565

noncomputable def parent567 : Box := ⟨33849344,33882112,31719424,31752192,1605632,1654784⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨33849344,33865728,31719424,31752192,1654784,1703936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨33849344,33882112,31719424,31752192,1654784,1703936⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨33849344,33882112,31719424,31752192,1605632,1703936⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent567) (right := parent569) (by decide +kernel) join567 join569

noncomputable def parent571 : Box := ⟨33849344,33865728,31752192,31768576,1605632,1654784⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent572 : Box := ⟨33849344,33865728,31768576,31784960,1630208,1654784⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent573 : Box := ⟨33849344,33865728,31768576,31784960,1605632,1654784⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := parent572) (by decide +kernel) B580.good join572

noncomputable def parent574 : Box := ⟨33849344,33865728,31752192,31784960,1605632,1654784⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent573) (by decide +kernel) join571 join573

noncomputable def parent575 : Box := ⟨33865728,33882112,31752192,31784960,1605632,1654784⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J8

