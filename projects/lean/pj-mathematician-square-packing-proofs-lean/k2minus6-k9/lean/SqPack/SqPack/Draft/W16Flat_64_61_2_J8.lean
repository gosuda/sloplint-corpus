import SqPack.Draft.W16Flat_64_61_2_G21

import SqPack.Draft.W16Flat_64_61_2_G22

import SqPack.Draft.W16Flat_64_61_2_G23

import SqPack.Draft.W16Flat_64_61_2_G24

import SqPack.Draft.W16Flat_64_61_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J8

noncomputable def parent512 : Box := ⟨33783808,33800192,32243712,32276480,1409024,1458176⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨33800192,33816576,32243712,32260096,1409024,1433600⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent514 : Box := ⟨33800192,33816576,32243712,32260096,1433600,1458176⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent515 : Box := ⟨33800192,33816576,32243712,32260096,1409024,1458176⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33800192,33816576,32243712,32276480,1409024,1458176⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1458176⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent512) (right := parent516) (by decide +kernel) join512 join516

noncomputable def parent518 : Box := ⟨33792000,33800192,32243712,32251904,1458176,1482752⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent519 : Box := ⟨33792000,33800192,32243712,32260096,1458176,1482752⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B528.box) (by decide +kernel) join518 B528.good

noncomputable def parent520 : Box := ⟨33783808,33800192,32243712,32260096,1458176,1482752⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := parent519) (by decide +kernel) B525.good join519

noncomputable def parent521 : Box := ⟨33783808,33792000,32251904,32260096,1482752,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent522 : Box := ⟨33783808,33792000,32243712,32260096,1482752,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent521) (by decide +kernel) B529.good join521

noncomputable def parent523 : Box := ⟨33792000,33800192,32243712,32260096,1482752,1507328⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨33783808,33800192,32243712,32260096,1482752,1507328⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨33783808,33800192,32243712,32260096,1458176,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨33783808,33800192,32260096,32276480,1458176,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent527 : Box := ⟨33783808,33800192,32243712,32276480,1458176,1507328⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨33800192,33816576,32243712,32260096,1458176,1507328⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent529 : Box := ⟨33800192,33816576,32243712,32276480,1458176,1507328⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent528) (right := B538.box) (by decide +kernel) join528 B538.good

noncomputable def parent530 : Box := ⟨33783808,33816576,32243712,32276480,1458176,1507328⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨33783808,33816576,32243712,32276480,1409024,1507328⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent517) (right := parent530) (by decide +kernel) join517 join530

noncomputable def parent532 : Box := ⟨33783808,33816576,32276480,32309248,1409024,1507328⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨33783808,33816576,32243712,32309248,1409024,1507328⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨33751040,33816576,32243712,32309248,1409024,1507328⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent533) (by decide +kernel) J7.join508 join533

noncomputable def parent535 : Box := ⟨33751040,33816576,32243712,32309248,1310720,1507328⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent534) (by decide +kernel) J7.join507 join534

noncomputable def parent536 : Box := ⟨33751040,33816576,32309248,32374784,1310720,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent537 : Box := ⟨33751040,33816576,32243712,32374784,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨33685504,33816576,32243712,32374784,1310720,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B506.box) (right := parent537) (by decide +kernel) B506.good join537

noncomputable def parent539 : Box := ⟨33734656,33751040,32276480,32309248,1654784,1703936⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent540 : Box := ⟨33718272,33751040,32276480,32309248,1654784,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent539) (by decide +kernel) B547.good join539

noncomputable def parent541 : Box := ⟨33718272,33751040,32276480,32309248,1605632,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B546.box) (right := parent540) (by decide +kernel) B546.good join540

noncomputable def parent542 : Box := ⟨33718272,33751040,32243712,32309248,1605632,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B545.box) (right := parent541) (by decide +kernel) B545.good join541

noncomputable def parent543 : Box := ⟨33685504,33751040,32243712,32309248,1605632,1703936⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨33685504,33751040,32243712,32309248,1507328,1703936⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent543) (by decide +kernel) B543.good join543

noncomputable def parent545 : Box := ⟨33685504,33751040,32243712,32374784,1507328,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B550.box) (by decide +kernel) join544 B550.good

noncomputable def parent546 : Box := ⟨33775616,33783808,32243712,32260096,1507328,1531904⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent547 : Box := ⟨33767424,33783808,32243712,32260096,1507328,1531904⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent546) (by decide +kernel) B552.good join546

noncomputable def parent548 : Box := ⟨33775616,33783808,32243712,32260096,1531904,1556480⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent549 : Box := ⟨33767424,33783808,32243712,32260096,1531904,1556480⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent548) (by decide +kernel) B555.good join548

noncomputable def parent550 : Box := ⟨33767424,33783808,32243712,32260096,1507328,1556480⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent547) (right := parent549) (by decide +kernel) join547 join549

noncomputable def parent551 : Box := ⟨33775616,33783808,32260096,32276480,1531904,1556480⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent552 : Box := ⟨33767424,33783808,32260096,32276480,1531904,1556480⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B559.box) (right := parent551) (by decide +kernel) B559.good join551

noncomputable def parent553 : Box := ⟨33767424,33783808,32260096,32276480,1507328,1556480⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B558.box) (right := parent552) (by decide +kernel) B558.good join552

noncomputable def parent554 : Box := ⟨33767424,33783808,32243712,32276480,1507328,1556480⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent553) (by decide +kernel) join550 join553

noncomputable def parent555 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1556480⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B551.box) (right := parent554) (by decide +kernel) B551.good join554

noncomputable def parent556 : Box := ⟨33767424,33783808,32243712,32260096,1556480,1581056⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨33767424,33783808,32243712,32260096,1556480,1605632⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B565.box) (by decide +kernel) join556 B565.good

noncomputable def parent558 : Box := ⟨33767424,33775616,32260096,32276480,1556480,1581056⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨33767424,33783808,32260096,32276480,1556480,1581056⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B568.box) (by decide +kernel) join558 B568.good

noncomputable def parent560 : Box := ⟨33767424,33775616,32260096,32276480,1581056,1605632⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨33767424,33783808,32260096,32276480,1581056,1605632⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B571.box) (by decide +kernel) join560 B571.good

noncomputable def parent562 : Box := ⟨33767424,33783808,32260096,32276480,1556480,1605632⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨33767424,33783808,32243712,32276480,1556480,1605632⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent562) (by decide +kernel) join557 join562

noncomputable def parent564 : Box := ⟨33751040,33783808,32243712,32276480,1556480,1605632⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent563) (by decide +kernel) B562.good join563

noncomputable def parent565 : Box := ⟨33751040,33783808,32243712,32276480,1507328,1605632⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent555) (right := parent564) (by decide +kernel) join555 join564

noncomputable def parent566 : Box := ⟨33767424,33783808,32276480,32309248,1556480,1605632⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent567 : Box := ⟨33751040,33783808,32276480,32309248,1556480,1605632⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent566) (by decide +kernel) B573.good join566

noncomputable def parent568 : Box := ⟨33751040,33783808,32276480,32309248,1507328,1605632⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨33751040,33783808,32243712,32309248,1507328,1605632⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent568) (by decide +kernel) join565 join568

noncomputable def parent570 : Box := ⟨33783808,33792000,32243712,32260096,1507328,1531904⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent571 : Box := ⟨33783808,33800192,32243712,32260096,1507328,1531904⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨33783808,33800192,32243712,32260096,1507328,1556480⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨33783808,33800192,32260096,32276480,1507328,1556480⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent574 : Box := ⟨33783808,33800192,32243712,32276480,1507328,1556480⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨33783808,33816576,32243712,32276480,1507328,1556480⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent574) (right := B582.box) (by decide +kernel) join574 B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J8

