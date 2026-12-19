import SqPack.Draft.R19Flat_67_5_1_G21

import SqPack.Draft.R19Flat_67_5_1_G22

import SqPack.Draft.R19Flat_67_5_1_G23

import SqPack.Draft.R19Flat_67_5_1_G24

import SqPack.Draft.R19Flat_67_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J8

noncomputable def parent512 : Box := ⟨35160064,35192832,2883584,2949120,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨35127296,35192832,2883584,2949120,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨35127296,35192832,2883584,2949120,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B516.box) (by decide +kernel) join513 B516.good

noncomputable def parent515 : Box := ⟨35160064,35192832,2949120,2981888,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent516 : Box := ⟨35160064,35192832,2949120,3014656,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B520.box) (by decide +kernel) join515 B520.good

noncomputable def parent517 : Box := ⟨35127296,35192832,2949120,3014656,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent516) (by decide +kernel) B517.good join516

noncomputable def parent518 : Box := ⟨35127296,35192832,2949120,3014656,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B521.box) (by decide +kernel) join517 B521.good

noncomputable def parent519 : Box := ⟨35127296,35192832,2883584,3014656,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨35192832,35258368,2883584,3014656,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent521 : Box := ⟨35127296,35258368,2883584,3014656,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨35192832,35258368,2883584,3014656,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent523 : Box := ⟨35127296,35258368,2883584,3014656,327680,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B524.box) (right := parent522) (by decide +kernel) B524.good join522

noncomputable def parent524 : Box := ⟨35127296,35258368,2883584,3014656,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨35160064,35192832,3014656,3080192,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨35127296,35192832,3014656,3080192,131072,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B527.box) (right := parent525) (by decide +kernel) B527.good join525

noncomputable def parent527 : Box := ⟨35127296,35192832,3014656,3080192,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent526) (right := B530.box) (by decide +kernel) join526 B530.good

noncomputable def parent528 : Box := ⟨35127296,35192832,3080192,3145728,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent529 : Box := ⟨35127296,35192832,3080192,3145728,131072,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B533.box) (by decide +kernel) join528 B533.good

noncomputable def parent530 : Box := ⟨35127296,35192832,3014656,3145728,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨35127296,35258368,3014656,3145728,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := parent530) (right := B534.box) (by decide +kernel) join530 B534.good

noncomputable def parent532 : Box := ⟨35127296,35258368,3014656,3145728,131072,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B535.box) (by decide +kernel) join531 B535.good

noncomputable def parent533 : Box := ⟨35127296,35258368,2883584,3145728,131072,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent532) (by decide +kernel) join524 join532

noncomputable def parent534 : Box := ⟨35127296,35389440,2883584,3145728,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B536.box) (by decide +kernel) join533 B536.good

noncomputable def parent535 : Box := ⟨35127296,35389440,2621440,3145728,131072,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent534) (by decide +kernel) J7.join508 join534

noncomputable def parent536 : Box := ⟨35389440,35397632,2662400,2670592,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent537 : Box := ⟨35389440,35397632,2654208,2670592,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent536) (by decide +kernel) B538.good join536

noncomputable def parent538 : Box := ⟨35397632,35405824,2662400,2670592,131072,155648⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent539 : Box := ⟨35397632,35405824,2654208,2670592,131072,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B541.box) (right := parent538) (by decide +kernel) B541.good join538

noncomputable def parent540 : Box := ⟨35389440,35405824,2654208,2670592,131072,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent537) (right := parent539) (by decide +kernel) join537 join539

noncomputable def parent541 : Box := ⟨35389440,35405824,2654208,2670592,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B544.box) (by decide +kernel) join540 B544.good

noncomputable def parent542 : Box := ⟨35389440,35405824,2670592,2686976,155648,180224⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨35389440,35405824,2670592,2686976,131072,180224⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent542) (by decide +kernel) B545.good join542

noncomputable def parent544 : Box := ⟨35389440,35405824,2654208,2686976,131072,180224⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨35405824,35414016,2662400,2670592,131072,155648⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨35405824,35414016,2654208,2670592,131072,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent545) (by decide +kernel) B548.good join545

noncomputable def parent547 : Box := ⟨35414016,35422208,2662400,2670592,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent548 : Box := ⟨35414016,35422208,2654208,2670592,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent547) (by decide +kernel) B551.good join547

noncomputable def parent549 : Box := ⟨35405824,35422208,2654208,2670592,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨35405824,35422208,2654208,2670592,131072,180224⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨35405824,35422208,2670592,2686976,155648,180224⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent552 : Box := ⟨35405824,35422208,2670592,2686976,131072,180224⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent551) (by decide +kernel) B555.good join551

noncomputable def parent553 : Box := ⟨35405824,35422208,2654208,2686976,131072,180224⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent550) (right := parent552) (by decide +kernel) join550 join552

noncomputable def parent554 : Box := ⟨35389440,35422208,2654208,2686976,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent544) (right := parent553) (by decide +kernel) join544 join553

noncomputable def parent555 : Box := ⟨35389440,35397632,2678784,2686976,180224,204800⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨35389440,35397632,2670592,2686976,180224,204800⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨35397632,35405824,2678784,2686976,180224,204800⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨35397632,35405824,2670592,2686976,180224,204800⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B562.box) (right := parent557) (by decide +kernel) B562.good join557

noncomputable def parent559 : Box := ⟨35389440,35405824,2670592,2686976,180224,204800⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent556) (right := parent558) (by decide +kernel) join556 join558

noncomputable def parent560 : Box := ⟨35389440,35405824,2670592,2686976,180224,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B565.box) (by decide +kernel) join559 B565.good

noncomputable def parent561 : Box := ⟨35389440,35405824,2654208,2686976,180224,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent560) (by decide +kernel) B558.good join560

noncomputable def parent562 : Box := ⟨35405824,35414016,2678784,2686976,180224,204800⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent563 : Box := ⟨35405824,35414016,2670592,2686976,180224,204800⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B567.box) (right := parent562) (by decide +kernel) B567.good join562

noncomputable def parent564 : Box := ⟨35414016,35422208,2678784,2686976,180224,204800⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent565 : Box := ⟨35414016,35422208,2670592,2686976,180224,204800⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent564) (by decide +kernel) B570.good join564

noncomputable def parent566 : Box := ⟨35405824,35422208,2670592,2686976,180224,204800⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨35405824,35422208,2670592,2686976,180224,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨35405824,35422208,2654208,2686976,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B566.box) (right := parent567) (by decide +kernel) B566.good join567

noncomputable def parent569 : Box := ⟨35389440,35422208,2654208,2686976,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent561) (right := parent568) (by decide +kernel) join561 join568

noncomputable def parent570 : Box := ⟨35389440,35422208,2654208,2686976,131072,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent554) (right := parent569) (by decide +kernel) join554 join569

noncomputable def parent571 : Box := ⟨35389440,35422208,2621440,2686976,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent570) (by decide +kernel) B537.good join570

noncomputable def parent572 : Box := ⟨35422208,35430400,2662400,2670592,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent573 : Box := ⟨35422208,35430400,2654208,2670592,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent572) (by decide +kernel) B575.good join572

noncomputable def parent574 : Box := ⟨35430400,35438592,2662400,2670592,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨35430400,35438592,2654208,2670592,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B578.box) (right := parent574) (by decide +kernel) B578.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J8

