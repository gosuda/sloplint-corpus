import SqPack.Draft.W16Flat_67_15_1_G21

import SqPack.Draft.W16Flat_67_15_1_G22

import SqPack.Draft.W16Flat_67_15_1_G23

import SqPack.Draft.W16Flat_67_15_1_G24

import SqPack.Draft.W16Flat_67_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J8

noncomputable def parent512 : Box := ⟨35192832,35258368,7995392,8060928,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B511.box) (right := J7.parent511) (by decide +kernel) B511.good J7.join511

noncomputable def parent513 : Box := ⟨35192832,35258368,7995392,8126464,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B516.box) (by decide +kernel) join512 B516.good

noncomputable def parent514 : Box := ⟨35127296,35258368,7995392,8126464,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent513) (by decide +kernel) J7.join508 join513

noncomputable def parent515 : Box := ⟨35127296,35160064,7995392,8028160,425984,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨35127296,35160064,7995392,8060928,425984,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨35160064,35192832,7995392,8028160,475136,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent518 : Box := ⟨35160064,35192832,7995392,8028160,425984,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B521.box) (right := parent517) (by decide +kernel) B521.good join517

noncomputable def parent519 : Box := ⟨35160064,35192832,7995392,8060928,425984,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent518) (right := B524.box) (by decide +kernel) join518 B524.good

noncomputable def parent520 : Box := ⟨35127296,35192832,7995392,8060928,425984,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨35127296,35192832,7995392,8060928,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := B517.box) (right := parent520) (by decide +kernel) B517.good join520

noncomputable def parent522 : Box := ⟨35127296,35192832,7995392,8126464,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B525.box) (by decide +kernel) join521 B525.good

noncomputable def parent523 : Box := ⟨35192832,35258368,7995392,8060928,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent524 : Box := ⟨35192832,35225600,7995392,8028160,425984,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent525 : Box := ⟨35192832,35225600,7995392,8060928,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨35225600,35258368,7995392,8028160,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent527 : Box := ⟨35225600,35258368,7995392,8060928,425984,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B533.box) (by decide +kernel) join526 B533.good

noncomputable def parent528 : Box := ⟨35192832,35258368,7995392,8060928,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent525) (right := parent527) (by decide +kernel) join525 join527

noncomputable def parent529 : Box := ⟨35192832,35258368,7995392,8060928,327680,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent523) (right := parent528) (by decide +kernel) join523 join528

noncomputable def parent530 : Box := ⟨35192832,35258368,7995392,8126464,327680,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B534.box) (by decide +kernel) join529 B534.good

noncomputable def parent531 : Box := ⟨35127296,35258368,7995392,8126464,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent522) (right := parent530) (by decide +kernel) join522 join530

noncomputable def parent532 : Box := ⟨35127296,35258368,7995392,8126464,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent514) (right := parent531) (by decide +kernel) join514 join531

noncomputable def parent533 : Box := ⟨35127296,35258368,7864320,8126464,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := J7.parent490) (right := parent532) (by decide +kernel) J7.join490 join532

noncomputable def parent534 : Box := ⟨35258368,35266560,7905280,7913472,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent535 : Box := ⟨35258368,35266560,7897088,7913472,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B536.box) (right := parent534) (by decide +kernel) B536.good join534

noncomputable def parent536 : Box := ⟨35266560,35274752,7905280,7913472,131072,143360⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨35266560,35274752,7905280,7913472,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨35266560,35274752,7897088,7913472,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent537) (by decide +kernel) B539.good join537

noncomputable def parent539 : Box := ⟨35258368,35274752,7897088,7913472,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent535) (right := parent538) (by decide +kernel) join535 join538

noncomputable def parent540 : Box := ⟨35258368,35274752,7897088,7913472,155648,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨35258368,35274752,7897088,7913472,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨35258368,35266560,7913472,7921664,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨35258368,35266560,7913472,7929856,155648,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨35266560,35274752,7913472,7921664,155648,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent545 : Box := ⟨35266560,35274752,7913472,7929856,155648,180224⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B551.box) (by decide +kernel) join544 B551.good

noncomputable def parent546 : Box := ⟨35258368,35274752,7913472,7929856,155648,180224⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨35258368,35274752,7913472,7929856,131072,180224⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent546) (by decide +kernel) B545.good join546

noncomputable def parent548 : Box := ⟨35258368,35274752,7897088,7929856,131072,180224⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent547) (by decide +kernel) join541 join547

noncomputable def parent549 : Box := ⟨35274752,35282944,7905280,7913472,131072,143360⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨35274752,35282944,7905280,7913472,131072,155648⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B555.box) (by decide +kernel) join549 B555.good

noncomputable def parent551 : Box := ⟨35274752,35282944,7897088,7913472,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B552.box) (right := parent550) (by decide +kernel) B552.good join550

noncomputable def parent552 : Box := ⟨35282944,35291136,7905280,7913472,131072,143360⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent553 : Box := ⟨35282944,35291136,7905280,7913472,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := parent552) (right := B559.box) (by decide +kernel) join552 B559.good

noncomputable def parent554 : Box := ⟨35282944,35291136,7897088,7913472,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent553) (by decide +kernel) B556.good join553

noncomputable def parent555 : Box := ⟨35274752,35291136,7897088,7913472,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := parent551) (right := parent554) (by decide +kernel) join551 join554

noncomputable def parent556 : Box := ⟨35274752,35291136,7897088,7913472,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨35274752,35291136,7897088,7913472,131072,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨35274752,35282944,7913472,7921664,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨35274752,35282944,7913472,7929856,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨35282944,35291136,7913472,7921664,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent561 : Box := ⟨35282944,35291136,7913472,7929856,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B568.box) (by decide +kernel) join560 B568.good

noncomputable def parent562 : Box := ⟨35274752,35291136,7913472,7929856,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent559) (right := parent561) (by decide +kernel) join559 join561

noncomputable def parent563 : Box := ⟨35274752,35291136,7913472,7929856,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent562) (by decide +kernel) B562.good join562

noncomputable def parent564 : Box := ⟨35274752,35291136,7897088,7929856,131072,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent563) (by decide +kernel) join557 join563

noncomputable def parent565 : Box := ⟨35258368,35291136,7897088,7929856,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent548) (right := parent564) (by decide +kernel) join548 join564

noncomputable def parent566 : Box := ⟨35258368,35266560,7913472,7929856,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent567 : Box := ⟨35266560,35274752,7913472,7929856,180224,204800⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨35258368,35274752,7913472,7929856,180224,204800⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨35258368,35274752,7913472,7929856,204800,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨35258368,35274752,7913472,7929856,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨35258368,35274752,7897088,7929856,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent570) (by decide +kernel) B569.good join570

noncomputable def parent572 : Box := ⟨35274752,35282944,7913472,7929856,180224,204800⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨35282944,35291136,7913472,7929856,180224,204800⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent574 : Box := ⟨35274752,35291136,7913472,7929856,180224,204800⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨35274752,35291136,7913472,7929856,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J8

