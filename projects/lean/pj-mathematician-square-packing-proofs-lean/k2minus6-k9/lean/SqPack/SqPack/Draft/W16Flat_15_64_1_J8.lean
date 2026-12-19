import SqPack.Draft.W16Flat_15_64_1_G21

import SqPack.Draft.W16Flat_15_64_1_G22

import SqPack.Draft.W16Flat_15_64_1_G23

import SqPack.Draft.W16Flat_15_64_1_G24

import SqPack.Draft.W16Flat_15_64_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J8

noncomputable def parent512 : Box := ⟨7995392,8060928,33619968,33685504,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨7995392,8060928,33554432,33685504,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨7995392,8126464,33554432,33685504,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B517.box) (by decide +kernel) join513 B517.good

noncomputable def parent515 : Box := ⟨7995392,8126464,33554432,33685504,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B507.box) (right := parent514) (by decide +kernel) B507.good join514

noncomputable def parent516 : Box := ⟨7995392,8028160,33685504,33751040,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent517 : Box := ⟨7995392,8060928,33685504,33751040,425984,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨7995392,8060928,33685504,33751040,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent517) (by decide +kernel) B519.good join517

noncomputable def parent519 : Box := ⟨7995392,8060928,33685504,33816576,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B523.box) (by decide +kernel) join518 B523.good

noncomputable def parent520 : Box := ⟨7995392,8126464,33685504,33816576,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B524.box) (by decide +kernel) join519 B524.good

noncomputable def parent521 : Box := ⟨7995392,8126464,33685504,33816576,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent520) (by decide +kernel) B518.good join520

noncomputable def parent522 : Box := ⟨7995392,8126464,33554432,33816576,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent521) (by decide +kernel) join515 join521

noncomputable def parent523 : Box := ⟨7864320,8126464,33554432,33816576,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent522) (by decide +kernel) J7.join505 join522

noncomputable def parent524 : Box := ⟨7897088,7905280,33816576,33832960,131072,155648⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨7905280,7913472,33816576,33824768,131072,155648⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨7905280,7913472,33824768,33832960,131072,155648⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent527 : Box := ⟨7905280,7913472,33816576,33832960,131072,155648⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨7897088,7913472,33816576,33832960,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent524) (right := parent527) (by decide +kernel) join524 join527

noncomputable def parent529 : Box := ⟨7905280,7913472,33816576,33832960,155648,180224⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent530 : Box := ⟨7897088,7913472,33816576,33832960,155648,180224⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent529) (by decide +kernel) B532.good join529

noncomputable def parent531 : Box := ⟨7897088,7913472,33816576,33832960,131072,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent528) (right := parent530) (by decide +kernel) join528 join530

noncomputable def parent532 : Box := ⟨7897088,7905280,33832960,33849344,131072,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨7905280,7913472,33832960,33841152,131072,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent534 : Box := ⟨7905280,7913472,33841152,33849344,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨7905280,7913472,33832960,33849344,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent534) (by decide +kernel) join533 join534

noncomputable def parent536 : Box := ⟨7897088,7913472,33832960,33849344,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent532) (right := parent535) (by decide +kernel) join532 join535

noncomputable def parent537 : Box := ⟨7905280,7913472,33832960,33849344,155648,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent538 : Box := ⟨7897088,7913472,33832960,33849344,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent537) (by decide +kernel) B541.good join537

noncomputable def parent539 : Box := ⟨7897088,7913472,33832960,33849344,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent536) (right := parent538) (by decide +kernel) join536 join538

noncomputable def parent540 : Box := ⟨7897088,7913472,33816576,33849344,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent539) (by decide +kernel) join531 join539

noncomputable def parent541 : Box := ⟨7913472,7921664,33816576,33832960,155648,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent542 : Box := ⟨7913472,7929856,33816576,33832960,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent541) (right := B547.box) (by decide +kernel) join541 B547.good

noncomputable def parent543 : Box := ⟨7913472,7929856,33816576,33832960,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent542) (by decide +kernel) B544.good join542

noncomputable def parent544 : Box := ⟨7913472,7921664,33832960,33849344,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨7913472,7929856,33832960,33849344,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨7913472,7929856,33832960,33849344,131072,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent545) (by decide +kernel) B548.good join545

noncomputable def parent547 : Box := ⟨7913472,7929856,33816576,33849344,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨7897088,7929856,33816576,33849344,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent540) (right := parent547) (by decide +kernel) join540 join547

noncomputable def parent549 : Box := ⟨7913472,7921664,33816576,33832960,180224,204800⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨7913472,7929856,33816576,33832960,180224,204800⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨7913472,7929856,33816576,33832960,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B556.box) (by decide +kernel) join550 B556.good

noncomputable def parent552 : Box := ⟨7913472,7921664,33832960,33849344,180224,204800⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨7913472,7929856,33832960,33849344,180224,204800⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨7913472,7929856,33832960,33849344,180224,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B560.box) (by decide +kernel) join553 B560.good

noncomputable def parent555 : Box := ⟨7913472,7929856,33816576,33849344,180224,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨7897088,7929856,33816576,33849344,180224,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent555) (by decide +kernel) B552.good join555

noncomputable def parent557 : Box := ⟨7897088,7929856,33816576,33849344,131072,229376⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent548) (right := parent556) (by decide +kernel) join548 join556

noncomputable def parent558 : Box := ⟨7897088,7905280,33849344,33865728,131072,155648⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent559 : Box := ⟨7905280,7913472,33849344,33857536,131072,155648⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent560 : Box := ⟨7905280,7913472,33857536,33865728,131072,155648⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent561 : Box := ⟨7905280,7913472,33849344,33865728,131072,155648⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨7897088,7913472,33849344,33865728,131072,155648⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent558) (right := parent561) (by decide +kernel) join558 join561

noncomputable def parent563 : Box := ⟨7905280,7913472,33849344,33865728,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨7897088,7913472,33849344,33865728,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B567.box) (right := parent563) (by decide +kernel) B567.good join563

noncomputable def parent565 : Box := ⟨7897088,7913472,33849344,33865728,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨7897088,7905280,33865728,33882112,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨7905280,7913472,33865728,33873920,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨7905280,7913472,33873920,33882112,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent569 : Box := ⟨7905280,7913472,33865728,33882112,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨7897088,7913472,33865728,33882112,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent566) (right := parent569) (by decide +kernel) join566 join569

noncomputable def parent571 : Box := ⟨7905280,7913472,33865728,33882112,155648,180224⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨7897088,7913472,33865728,33882112,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B576.box) (right := parent571) (by decide +kernel) B576.good join571

noncomputable def parent573 : Box := ⟨7897088,7913472,33865728,33882112,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨7897088,7913472,33849344,33882112,131072,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent565) (right := parent573) (by decide +kernel) join565 join573

noncomputable def parent575 : Box := ⟨7913472,7921664,33849344,33865728,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J8

