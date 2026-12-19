import SqPack.Draft.R19Flat_25_69_1_G21

import SqPack.Draft.R19Flat_25_69_1_G22

import SqPack.Draft.R19Flat_25_69_1_G23

import SqPack.Draft.R19Flat_25_69_1_G24

import SqPack.Draft.R19Flat_25_69_1_J5

import SqPack.Draft.R19Flat_25_69_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_69_1.J8

noncomputable def parent512 : Box := ⟨13172736,13238272,36306944,36372480,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B515.box) (right := J7.parent511) (by decide +kernel) B515.good J7.join511

noncomputable def parent513 : Box := ⟨13172736,13238272,36306944,36372480,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨13172736,13205504,36372480,36438016,327680,425984⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent515 : Box := ⟨13205504,13238272,36372480,36438016,327680,425984⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨13172736,13238272,36372480,36438016,327680,425984⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent514) (right := parent515) (by decide +kernel) join514 join515

noncomputable def parent517 : Box := ⟨13172736,13238272,36372480,36438016,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨13172736,13238272,36306944,36438016,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent517) (by decide +kernel) join513 join517

noncomputable def parent519 : Box := ⟨13107200,13238272,36306944,36438016,327680,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B511.box) (right := parent518) (by decide +kernel) B511.good join518

noncomputable def parent520 : Box := ⟨13107200,13238272,36306944,36438016,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent519) (by decide +kernel) J7.join508 join519

noncomputable def parent521 : Box := ⟨13107200,13238272,36175872,36438016,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := J5.parent366) (right := parent520) (by decide +kernel) J5.join366 join520

noncomputable def parent522 : Box := ⟨13238272,13271040,36175872,36208640,131072,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent523 : Box := ⟨13238272,13271040,36175872,36241408,131072,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B525.box) (by decide +kernel) join522 B525.good

noncomputable def parent524 : Box := ⟨13271040,13303808,36175872,36241408,131072,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent525 : Box := ⟨13238272,13303808,36175872,36241408,131072,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨13238272,13303808,36175872,36241408,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent527 : Box := ⟨13238272,13303808,36175872,36241408,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent525) (right := parent526) (by decide +kernel) join525 join526

noncomputable def parent528 : Box := ⟨13238272,13303808,36175872,36306944,131072,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent527) (right := B530.box) (by decide +kernel) join527 B530.good

noncomputable def parent529 : Box := ⟨13303808,13369344,36175872,36241408,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent530 : Box := ⟨13303808,13369344,36175872,36241408,131072,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent529) (right := B533.box) (by decide +kernel) join529 B533.good

noncomputable def parent531 : Box := ⟨13303808,13369344,36175872,36306944,131072,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent530) (right := B534.box) (by decide +kernel) join530 B534.good

noncomputable def parent532 : Box := ⟨13238272,13369344,36175872,36306944,131072,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent528) (right := parent531) (by decide +kernel) join528 join531

noncomputable def parent533 : Box := ⟨13238272,13303808,36175872,36241408,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent534 : Box := ⟨13238272,13271040,36241408,36274176,425984,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent535 : Box := ⟨13238272,13271040,36274176,36306944,425984,524288⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨13238272,13271040,36241408,36306944,425984,524288⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent535) (by decide +kernel) join534 join535

noncomputable def parent537 : Box := ⟨13238272,13303808,36241408,36306944,425984,524288⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨13238272,13303808,36241408,36306944,327680,524288⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent537) (by decide +kernel) B537.good join537

noncomputable def parent539 : Box := ⟨13238272,13303808,36175872,36306944,327680,524288⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent538) (by decide +kernel) join533 join538

noncomputable def parent540 : Box := ⟨13238272,13369344,36175872,36306944,327680,524288⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B543.box) (by decide +kernel) join539 B543.good

noncomputable def parent541 : Box := ⟨13238272,13369344,36175872,36306944,131072,524288⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent532) (right := parent540) (by decide +kernel) join532 join540

noncomputable def parent542 : Box := ⟨13238272,13271040,36306944,36339712,425984,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent543 : Box := ⟨13238272,13271040,36306944,36372480,425984,524288⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := parent542) (right := B548.box) (by decide +kernel) join542 B548.good

noncomputable def parent544 : Box := ⟨13238272,13303808,36306944,36372480,425984,524288⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := parent543) (right := B549.box) (by decide +kernel) join543 B549.good

noncomputable def parent545 : Box := ⟨13238272,13303808,36306944,36372480,327680,524288⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨13238272,13303808,36306944,36438016,327680,524288⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨13238272,13369344,36306944,36438016,327680,524288⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨13238272,13369344,36306944,36438016,131072,524288⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B544.box) (right := parent547) (by decide +kernel) B544.good join547

noncomputable def parent549 : Box := ⟨13238272,13369344,36175872,36438016,131072,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent548) (by decide +kernel) join541 join548

noncomputable def parent550 : Box := ⟨13107200,13369344,36175872,36438016,131072,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent521) (right := parent549) (by decide +kernel) join521 join549

noncomputable def parent551 : Box := ⟨13139968,13148160,36438016,36454400,131072,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent552 : Box := ⟨13148160,13156352,36438016,36454400,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨13139968,13156352,36438016,36454400,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent551) (right := parent552) (by decide +kernel) join551 join552

noncomputable def parent554 : Box := ⟨13139968,13156352,36438016,36454400,131072,180224⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B557.box) (by decide +kernel) join553 B557.good

noncomputable def parent555 : Box := ⟨13139968,13148160,36454400,36470784,131072,155648⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨13148160,13156352,36454400,36470784,131072,155648⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent557 : Box := ⟨13139968,13156352,36454400,36470784,131072,155648⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨13139968,13156352,36454400,36470784,131072,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨13139968,13156352,36438016,36470784,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent558) (by decide +kernel) join554 join558

noncomputable def parent560 : Box := ⟨13156352,13164544,36438016,36454400,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent561 : Box := ⟨13156352,13172736,36438016,36454400,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent560) (right := B566.box) (by decide +kernel) join560 B566.good

noncomputable def parent562 : Box := ⟨13156352,13172736,36438016,36454400,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B563.box) (right := parent561) (by decide +kernel) B563.good join561

noncomputable def parent563 : Box := ⟨13156352,13164544,36454400,36470784,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨13156352,13172736,36454400,36470784,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨13156352,13172736,36454400,36470784,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨13156352,13172736,36438016,36470784,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent565) (by decide +kernel) join562 join565

noncomputable def parent567 : Box := ⟨13139968,13172736,36438016,36470784,131072,180224⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := parent559) (right := parent566) (by decide +kernel) join559 join566

noncomputable def parent568 : Box := ⟨13156352,13172736,36438016,36454400,180224,229376⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent569 : Box := ⟨13156352,13172736,36454400,36470784,180224,229376⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨13156352,13172736,36438016,36470784,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨13139968,13172736,36438016,36470784,180224,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B571.box) (right := parent570) (by decide +kernel) B571.good join570

noncomputable def parent572 : Box := ⟨13139968,13172736,36438016,36470784,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨13139968,13148160,36470784,36487168,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent574 : Box := ⟨13148160,13156352,36470784,36487168,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨13139968,13156352,36470784,36487168,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent573) (right := parent574) (by decide +kernel) join573 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_69_1.J8

