import SqPack.Draft.R19Flat_64_60_2_G21

import SqPack.Draft.R19Flat_64_60_2_G22

import SqPack.Draft.R19Flat_64_60_2_G23

import SqPack.Draft.R19Flat_64_60_2_G24

import SqPack.Draft.R19Flat_64_60_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_2.J8

noncomputable def parent512 : Box := ⟨33816576,33849344,31784960,31817728,1703936,1753088⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨33832960,33849344,31784960,31801344,1753088,1802240⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨33832960,33849344,31784960,31817728,1753088,1802240⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B522.box) (by decide +kernel) join513 B522.good

noncomputable def parent515 : Box := ⟨33816576,33849344,31784960,31817728,1753088,1802240⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨33816576,33849344,31784960,31817728,1703936,1802240⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨33816576,33849344,31784960,31850496,1703936,1802240⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨33849344,33865728,31784960,31817728,1703936,1753088⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨33849344,33882112,31784960,31817728,1703936,1753088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B526.box) (by decide +kernel) join518 B526.good

noncomputable def parent520 : Box := ⟨33849344,33882112,31784960,31817728,1703936,1802240⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B527.box) (by decide +kernel) join519 B527.good

noncomputable def parent521 : Box := ⟨33849344,33882112,31784960,31850496,1703936,1802240⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1802240⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent517) (right := parent521) (by decide +kernel) join517 join521

noncomputable def parent523 : Box := ⟨33832960,33849344,31784960,31801344,1802240,1851392⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨33832960,33849344,31784960,31817728,1802240,1851392⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent523) (right := B532.box) (by decide +kernel) join523 B532.good

noncomputable def parent525 : Box := ⟨33816576,33849344,31784960,31817728,1802240,1851392⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := parent524) (by decide +kernel) B529.good join524

noncomputable def parent526 : Box := ⟨33816576,33832960,31784960,31817728,1851392,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent527 : Box := ⟨33816576,33849344,31784960,31817728,1851392,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent526) (right := B535.box) (by decide +kernel) join526 B535.good

noncomputable def parent528 : Box := ⟨33816576,33849344,31784960,31817728,1802240,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨33816576,33849344,31817728,31850496,1851392,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨33816576,33849344,31817728,31850496,1802240,1900544⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent529) (by decide +kernel) B536.good join529

noncomputable def parent531 : Box := ⟨33816576,33849344,31784960,31850496,1802240,1900544⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨33816576,33882112,31784960,31850496,1802240,1900544⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B539.box) (by decide +kernel) join531 B539.good

noncomputable def parent533 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1900544⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent522) (right := parent532) (by decide +kernel) join522 join532

noncomputable def parent534 : Box := ⟨33816576,33882112,31719424,31850496,1703936,1900544⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent533) (by decide +kernel) J7.join509 join533

noncomputable def parent535 : Box := ⟨33882112,33947648,31719424,31784960,1703936,1900544⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨33882112,33947648,31719424,31850496,1703936,1900544⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B542.box) (by decide +kernel) join535 B542.good

noncomputable def parent537 : Box := ⟨33816576,33947648,31719424,31850496,1703936,1900544⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨33832960,33849344,31719424,31752192,1900544,1949696⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent539 : Box := ⟨33816576,33849344,31719424,31752192,1900544,1949696⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨33816576,33832960,31719424,31752192,1949696,1998848⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨33832960,33849344,31719424,31752192,1949696,1998848⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent542 : Box := ⟨33816576,33849344,31719424,31752192,1949696,1998848⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent540) (right := parent541) (by decide +kernel) join540 join541

noncomputable def parent543 : Box := ⟨33816576,33849344,31719424,31752192,1900544,1998848⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨33816576,33832960,31752192,31784960,1900544,1949696⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent545 : Box := ⟨33832960,33849344,31752192,31784960,1900544,1949696⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨33816576,33849344,31752192,31784960,1900544,1949696⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨33816576,33832960,31752192,31784960,1949696,1998848⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨33816576,33849344,31752192,31784960,1949696,1998848⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨33816576,33849344,31752192,31784960,1900544,1998848⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨33816576,33849344,31719424,31784960,1900544,1998848⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent549) (by decide +kernel) join543 join549

noncomputable def parent551 : Box := ⟨33849344,33882112,31719424,31784960,1900544,1998848⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨33816576,33882112,31719424,31784960,1900544,1998848⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33816576,33832960,31719424,31752192,1998848,2048000⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨33816576,33849344,31719424,31752192,1998848,2048000⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨33816576,33832960,31719424,31752192,2048000,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent556 : Box := ⟨33816576,33849344,31719424,31752192,2048000,2097152⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B564.box) (by decide +kernel) join555 B564.good

noncomputable def parent557 : Box := ⟨33816576,33849344,31719424,31752192,1998848,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33816576,33832960,31752192,31784960,1998848,2048000⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨33816576,33849344,31752192,31784960,1998848,2048000⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨33816576,33849344,31752192,31784960,1998848,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨33816576,33849344,31719424,31784960,1998848,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨33816576,33882112,31719424,31784960,1998848,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent561) (right := B569.box) (by decide +kernel) join561 B569.good

noncomputable def parent563 : Box := ⟨33816576,33882112,31719424,31784960,1900544,2097152⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent552) (right := parent562) (by decide +kernel) join552 join562

noncomputable def parent564 : Box := ⟨33816576,33832960,31784960,31817728,1900544,1949696⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨33816576,33849344,31784960,31817728,1900544,1949696⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨33816576,33849344,31784960,31817728,1900544,1998848⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent565) (right := B573.box) (by decide +kernel) join565 B573.good

noncomputable def parent567 : Box := ⟨33816576,33849344,31817728,31850496,1900544,1998848⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent568 : Box := ⟨33816576,33849344,31784960,31850496,1900544,1998848⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨33816576,33882112,31784960,31850496,1900544,1998848⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent568) (right := B576.box) (by decide +kernel) join568 B576.good

noncomputable def parent570 : Box := ⟨33816576,33849344,31784960,31850496,1998848,2097152⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33816576,33882112,31784960,31850496,1998848,2097152⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B579.box) (by decide +kernel) join570 B579.good

noncomputable def parent572 : Box := ⟨33816576,33882112,31784960,31850496,1900544,2097152⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨33816576,33882112,31719424,31850496,1900544,2097152⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent572) (by decide +kernel) join563 join572

noncomputable def parent574 : Box := ⟨33816576,33947648,31719424,31850496,1900544,2097152⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨33816576,33947648,31719424,31850496,1703936,2097152⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent537) (right := parent574) (by decide +kernel) join537 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_60_2.J8

