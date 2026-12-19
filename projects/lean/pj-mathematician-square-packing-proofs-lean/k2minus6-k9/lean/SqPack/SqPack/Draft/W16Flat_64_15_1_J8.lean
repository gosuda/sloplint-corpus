import SqPack.Draft.W16Flat_64_15_1_G21

import SqPack.Draft.W16Flat_64_15_1_G22

import SqPack.Draft.W16Flat_64_15_1_G23

import SqPack.Draft.W16Flat_64_15_1_G24

import SqPack.Draft.W16Flat_64_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J8

noncomputable def parent512 : Box := ⟨33652736,33685504,7929856,7962624,327680,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨33652736,33685504,7962624,7995392,327680,376832⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨33652736,33685504,7962624,7995392,376832,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨33652736,33685504,7962624,7995392,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent513) (right := parent514) (by decide +kernel) join513 join514

noncomputable def parent516 : Box := ⟨33652736,33685504,7929856,7995392,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨33619968,33685504,7929856,7995392,327680,425984⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent516) (by decide +kernel) J7.join511 join516

noncomputable def parent518 : Box := ⟨33619968,33685504,7929856,7995392,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent519 : Box := ⟨33619968,33685504,7929856,7995392,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨33619968,33685504,7864320,7995392,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B507.box) (right := parent519) (by decide +kernel) B507.good join519

noncomputable def parent521 : Box := ⟨33554432,33685504,7864320,7995392,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent504) (right := parent520) (by decide +kernel) J7.join504 join520

noncomputable def parent522 : Box := ⟨33554432,33685504,7864320,7995392,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent471) (right := parent521) (by decide +kernel) J7.join471 join521

noncomputable def parent523 : Box := ⟨33554432,33587200,7995392,8028160,425984,475136⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨33554432,33587200,7995392,8028160,475136,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨33554432,33587200,7995392,8028160,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33554432,33587200,7995392,8060928,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨33587200,33619968,7995392,8028160,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨33587200,33619968,7995392,8060928,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B533.box) (by decide +kernel) join527 B533.good

noncomputable def parent529 : Box := ⟨33554432,33619968,7995392,8060928,425984,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨33554432,33619968,7995392,8060928,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B525.box) (right := parent529) (by decide +kernel) B525.good join529

noncomputable def parent531 : Box := ⟨33554432,33619968,7995392,8126464,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B534.box) (by decide +kernel) join530 B534.good

noncomputable def parent532 : Box := ⟨33619968,33652736,7995392,8028160,425984,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent533 : Box := ⟨33619968,33652736,7995392,8060928,425984,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B538.box) (by decide +kernel) join532 B538.good

noncomputable def parent534 : Box := ⟨33619968,33685504,7995392,8060928,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B539.box) (by decide +kernel) join533 B539.good

noncomputable def parent535 : Box := ⟨33619968,33685504,7995392,8060928,327680,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent534) (by decide +kernel) B535.good join534

noncomputable def parent536 : Box := ⟨33619968,33685504,7995392,8126464,327680,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨33554432,33685504,7995392,8126464,327680,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent531) (right := parent536) (by decide +kernel) join531 join536

noncomputable def parent538 : Box := ⟨33554432,33685504,7995392,8126464,131072,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent537) (by decide +kernel) B524.good join537

noncomputable def parent539 : Box := ⟨33554432,33685504,7864320,8126464,131072,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent522) (right := parent538) (by decide +kernel) join522 join538

noncomputable def parent540 : Box := ⟨33685504,33693696,7897088,7905280,131072,143360⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent541 : Box := ⟨33685504,33693696,7897088,7905280,131072,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B544.box) (by decide +kernel) join540 B544.good

noncomputable def parent542 : Box := ⟨33685504,33693696,7905280,7913472,131072,143360⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent543 : Box := ⟨33685504,33693696,7905280,7913472,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent544 : Box := ⟨33685504,33693696,7905280,7913472,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent542) (right := parent543) (by decide +kernel) join542 join543

noncomputable def parent545 : Box := ⟨33685504,33693696,7897088,7913472,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨33693696,33701888,7897088,7905280,131072,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨33693696,33701888,7897088,7905280,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨33693696,33701888,7905280,7913472,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent549 : Box := ⟨33693696,33701888,7905280,7913472,143360,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨33693696,33701888,7905280,7913472,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent548) (right := parent549) (by decide +kernel) join548 join549

noncomputable def parent551 : Box := ⟨33693696,33701888,7897088,7913472,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨33685504,33701888,7897088,7913472,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent545) (right := parent551) (by decide +kernel) join545 join551

noncomputable def parent553 : Box := ⟨33685504,33693696,7905280,7913472,155648,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨33685504,33693696,7897088,7913472,155648,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent553) (by decide +kernel) B556.good join553

noncomputable def parent555 : Box := ⟨33693696,33701888,7905280,7913472,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨33693696,33701888,7897088,7913472,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨33685504,33701888,7897088,7913472,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent554) (right := parent556) (by decide +kernel) join554 join556

noncomputable def parent558 : Box := ⟨33685504,33701888,7897088,7913472,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent552) (right := parent557) (by decide +kernel) join552 join557

noncomputable def parent559 : Box := ⟨33685504,33693696,7913472,7921664,167936,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨33685504,33693696,7913472,7921664,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent559) (by decide +kernel) B563.good join559

noncomputable def parent561 : Box := ⟨33685504,33693696,7913472,7929856,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨33693696,33701888,7913472,7921664,167936,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨33693696,33701888,7913472,7921664,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨33693696,33701888,7913472,7929856,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨33685504,33701888,7913472,7929856,155648,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent561) (right := parent564) (by decide +kernel) join561 join564

noncomputable def parent566 : Box := ⟨33685504,33701888,7913472,7929856,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent565) (by decide +kernel) B562.good join565

noncomputable def parent567 : Box := ⟨33685504,33701888,7897088,7929856,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent558) (right := parent566) (by decide +kernel) join558 join566

noncomputable def parent568 : Box := ⟨33701888,33710080,7897088,7905280,131072,143360⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent569 : Box := ⟨33701888,33710080,7897088,7905280,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B573.box) (by decide +kernel) join568 B573.good

noncomputable def parent570 : Box := ⟨33701888,33710080,7905280,7913472,131072,143360⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨33701888,33710080,7905280,7913472,143360,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent572 : Box := ⟨33701888,33710080,7905280,7913472,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent570) (right := parent571) (by decide +kernel) join570 join571

noncomputable def parent573 : Box := ⟨33701888,33710080,7897088,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent569) (right := parent572) (by decide +kernel) join569 join572

noncomputable def parent574 : Box := ⟨33710080,33718272,7897088,7905280,131072,143360⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨33710080,33718272,7897088,7905280,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B580.box) (by decide +kernel) join574 B580.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J8

