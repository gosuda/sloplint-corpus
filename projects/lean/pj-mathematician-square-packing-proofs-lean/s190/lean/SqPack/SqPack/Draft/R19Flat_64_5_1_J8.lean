import SqPack.Draft.R19Flat_64_5_1_G21

import SqPack.Draft.R19Flat_64_5_1_G22

import SqPack.Draft.R19Flat_64_5_1_G23

import SqPack.Draft.R19Flat_64_5_1_G24

import SqPack.Draft.R19Flat_64_5_1_J4

import SqPack.Draft.R19Flat_64_5_1_J6

import SqPack.Draft.R19Flat_64_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J8

noncomputable def parent512 : Box := ⟨33800192,33816576,2686976,2719744,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨33783808,33816576,2686976,2719744,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨33783808,33800192,2703360,2719744,278528,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨33783808,33800192,2686976,2719744,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := parent514) (by decide +kernel) B520.good join514

noncomputable def parent516 : Box := ⟨33800192,33816576,2703360,2719744,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent517 : Box := ⟨33800192,33816576,2686976,2719744,278528,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent516) (by decide +kernel) B523.good join516

noncomputable def parent518 : Box := ⟨33783808,33816576,2686976,2719744,278528,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨33783808,33816576,2686976,2719744,229376,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨33783808,33816576,2686976,2752512,229376,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨33751040,33816576,2686976,2752512,229376,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent520) (by decide +kernel) J7.join507 join520

noncomputable def parent522 : Box := ⟨33751040,33816576,2686976,2752512,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent497) (right := parent521) (by decide +kernel) J7.join497 join521

noncomputable def parent523 : Box := ⟨33751040,33816576,2621440,2752512,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent490) (right := parent522) (by decide +kernel) J7.join490 join522

noncomputable def parent524 : Box := ⟨33685504,33816576,2621440,2752512,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J6.parent408) (right := parent523) (by decide +kernel) J6.join408 join523

noncomputable def parent525 : Box := ⟨33685504,33718272,2719744,2752512,327680,376832⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent526 : Box := ⟨33685504,33718272,2719744,2752512,327680,425984⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B531.box) (by decide +kernel) join525 B531.good

noncomputable def parent527 : Box := ⟨33685504,33718272,2686976,2752512,327680,425984⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent526) (by decide +kernel) B528.good join526

noncomputable def parent528 : Box := ⟨33718272,33751040,2719744,2752512,327680,376832⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent529 : Box := ⟨33718272,33751040,2719744,2752512,327680,425984⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B535.box) (by decide +kernel) join528 B535.good

noncomputable def parent530 : Box := ⟨33718272,33751040,2686976,2752512,327680,425984⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent529) (by decide +kernel) B532.good join529

noncomputable def parent531 : Box := ⟨33685504,33751040,2686976,2752512,327680,425984⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent527) (right := parent530) (by decide +kernel) join527 join530

noncomputable def parent532 : Box := ⟨33685504,33751040,2686976,2752512,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B536.box) (by decide +kernel) join531 B536.good

noncomputable def parent533 : Box := ⟨33685504,33751040,2621440,2752512,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent532) (by decide +kernel) B527.good join532

noncomputable def parent534 : Box := ⟨33751040,33783808,2719744,2752512,327680,376832⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent535 : Box := ⟨33751040,33783808,2719744,2752512,327680,425984⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent534) (right := B541.box) (by decide +kernel) join534 B541.good

noncomputable def parent536 : Box := ⟨33751040,33783808,2686976,2752512,327680,425984⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent535) (by decide +kernel) B538.good join535

noncomputable def parent537 : Box := ⟨33783808,33816576,2719744,2752512,327680,376832⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨33783808,33816576,2719744,2752512,327680,425984⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨33783808,33816576,2686976,2752512,327680,425984⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent538) (by decide +kernel) B542.good join538

noncomputable def parent540 : Box := ⟨33751040,33816576,2686976,2752512,327680,425984⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨33751040,33816576,2686976,2752512,327680,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨33751040,33816576,2621440,2752512,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent541) (by decide +kernel) B537.good join541

noncomputable def parent543 : Box := ⟨33685504,33816576,2621440,2752512,327680,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent533) (right := parent542) (by decide +kernel) join533 join542

noncomputable def parent544 : Box := ⟨33685504,33816576,2621440,2752512,131072,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent524) (right := parent543) (by decide +kernel) join524 join543

noncomputable def parent545 : Box := ⟨33685504,33718272,2752512,2785280,425984,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33685504,33718272,2752512,2818048,425984,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨33718272,33751040,2752512,2818048,425984,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨33685504,33751040,2752512,2818048,425984,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨33685504,33751040,2752512,2818048,327680,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent548) (by decide +kernel) B548.good join548

noncomputable def parent550 : Box := ⟨33685504,33751040,2752512,2883584,327680,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨33751040,33783808,2752512,2818048,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨33783808,33816576,2752512,2818048,425984,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨33751040,33816576,2752512,2818048,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨33751040,33816576,2752512,2818048,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨33751040,33816576,2752512,2883584,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B560.box) (by decide +kernel) join554 B560.good

noncomputable def parent556 : Box := ⟨33685504,33816576,2752512,2883584,327680,524288⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent550) (right := parent555) (by decide +kernel) join550 join555

noncomputable def parent557 : Box := ⟨33685504,33816576,2752512,2883584,131072,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent556) (by decide +kernel) B547.good join556

noncomputable def parent558 : Box := ⟨33685504,33816576,2621440,2883584,131072,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent557) (by decide +kernel) join544 join557

noncomputable def parent559 : Box := ⟨33554432,33816576,2621440,2883584,131072,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := J4.parent300) (right := parent558) (by decide +kernel) J4.join300 join558

noncomputable def parent560 : Box := ⟨33587200,33619968,2883584,2949120,131072,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent561 : Box := ⟨33554432,33619968,2883584,2949120,131072,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B561.box) (right := parent560) (by decide +kernel) B561.good join560

noncomputable def parent562 : Box := ⟨33554432,33619968,2883584,2949120,131072,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B564.box) (by decide +kernel) join561 B564.good

noncomputable def parent563 : Box := ⟨33587200,33619968,2949120,3014656,131072,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent564 : Box := ⟨33554432,33619968,2949120,3014656,131072,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent563) (by decide +kernel) B565.good join563

noncomputable def parent565 : Box := ⟨33554432,33619968,2949120,3014656,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent564) (right := B568.box) (by decide +kernel) join564 B568.good

noncomputable def parent566 : Box := ⟨33554432,33619968,2883584,3014656,131072,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨33554432,33685504,2883584,3014656,131072,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent566) (right := B569.box) (by decide +kernel) join566 B569.good

noncomputable def parent568 : Box := ⟨33554432,33685504,2883584,3014656,131072,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent567) (right := B570.box) (by decide +kernel) join567 B570.good

noncomputable def parent569 : Box := ⟨33554432,33619968,3014656,3145728,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent570 : Box := ⟨33554432,33685504,3014656,3145728,131072,327680⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := parent569) (right := B573.box) (by decide +kernel) join569 B573.good

noncomputable def parent571 : Box := ⟨33554432,33685504,3014656,3145728,131072,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent570) (right := B574.box) (by decide +kernel) join570 B574.good

noncomputable def parent572 : Box := ⟨33554432,33685504,2883584,3145728,131072,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨33554432,33816576,2883584,3145728,131072,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent572) (right := B575.box) (by decide +kernel) join572 B575.good

noncomputable def parent574 : Box := ⟨33554432,33816576,2621440,3145728,131072,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent573) (by decide +kernel) join559 join573

noncomputable def parent575 : Box := ⟨33816576,33824768,2662400,2670592,131072,143360⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J8

