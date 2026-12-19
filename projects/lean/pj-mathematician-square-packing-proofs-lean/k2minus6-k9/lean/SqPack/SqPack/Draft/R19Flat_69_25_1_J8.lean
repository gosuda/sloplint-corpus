import SqPack.Draft.R19Flat_69_25_1_G21

import SqPack.Draft.R19Flat_69_25_1_G22

import SqPack.Draft.R19Flat_69_25_1_G23

import SqPack.Draft.R19Flat_69_25_1_G24

import SqPack.Draft.R19Flat_69_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_25_1.J8

noncomputable def parent512 : Box := ⟨36274176,36306944,13172736,13205504,376832,425984⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨36274176,36306944,13172736,13205504,327680,425984⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨36274176,36290560,13205504,13221888,352256,376832⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent515 : Box := ⟨36274176,36290560,13205504,13221888,327680,376832⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨36274176,36290560,13205504,13238272,327680,376832⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := parent515) (right := B522.box) (by decide +kernel) join515 B522.good

noncomputable def parent517 : Box := ⟨36274176,36306944,13205504,13238272,327680,376832⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨36274176,36290560,13205504,13238272,376832,425984⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨36290560,36306944,13205504,13238272,376832,425984⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨36274176,36306944,13205504,13238272,376832,425984⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨36274176,36306944,13205504,13238272,327680,425984⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent517) (right := parent520) (by decide +kernel) join517 join520

noncomputable def parent522 : Box := ⟨36274176,36306944,13172736,13238272,327680,425984⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent521) (by decide +kernel) join513 join521

noncomputable def parent523 : Box := ⟨36241408,36306944,13172736,13238272,327680,425984⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent522) (by decide +kernel) J7.join509 join522

noncomputable def parent524 : Box := ⟨36241408,36274176,13205504,13238272,425984,475136⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨36241408,36274176,13205504,13238272,425984,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B531.box) (by decide +kernel) join524 B531.good

noncomputable def parent526 : Box := ⟨36241408,36274176,13172736,13238272,425984,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B528.box) (right := parent525) (by decide +kernel) B528.good join525

noncomputable def parent527 : Box := ⟨36274176,36306944,13205504,13238272,425984,475136⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent528 : Box := ⟨36274176,36306944,13205504,13238272,425984,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B535.box) (by decide +kernel) join527 B535.good

noncomputable def parent529 : Box := ⟨36274176,36306944,13172736,13238272,425984,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B532.box) (right := parent528) (by decide +kernel) B532.good join528

noncomputable def parent530 : Box := ⟨36241408,36306944,13172736,13238272,425984,524288⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent526) (right := parent529) (by decide +kernel) join526 join529

noncomputable def parent531 : Box := ⟨36241408,36306944,13172736,13238272,327680,524288⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent523) (right := parent530) (by decide +kernel) join523 join530

noncomputable def parent532 : Box := ⟨36241408,36306944,13107200,13238272,327680,524288⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := J7.parent497) (right := parent531) (by decide +kernel) J7.join497 join531

noncomputable def parent533 : Box := ⟨36175872,36306944,13107200,13238272,327680,524288⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := J7.parent495) (right := parent532) (by decide +kernel) J7.join495 join532

noncomputable def parent534 : Box := ⟨36175872,36306944,13107200,13238272,131072,524288⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := J7.parent472) (right := parent533) (by decide +kernel) J7.join472 join533

noncomputable def parent535 : Box := ⟨36175872,36208640,13238272,13303808,131072,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent536 : Box := ⟨36208640,36225024,13238272,13271040,131072,180224⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent537 : Box := ⟨36208640,36241408,13238272,13271040,131072,180224⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B540.box) (by decide +kernel) join536 B540.good

noncomputable def parent538 : Box := ⟨36208640,36241408,13238272,13271040,131072,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent537) (right := B541.box) (by decide +kernel) join537 B541.good

noncomputable def parent539 : Box := ⟨36208640,36241408,13271040,13303808,131072,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent540 : Box := ⟨36208640,36241408,13238272,13303808,131072,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent539) (by decide +kernel) join538 join539

noncomputable def parent541 : Box := ⟨36175872,36241408,13238272,13303808,131072,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent535) (right := parent540) (by decide +kernel) join535 join540

noncomputable def parent542 : Box := ⟨36175872,36241408,13238272,13303808,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent541) (right := B544.box) (by decide +kernel) join541 B544.good

noncomputable def parent543 : Box := ⟨36208640,36241408,13303808,13336576,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨36208640,36241408,13303808,13369344,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent543) (right := B548.box) (by decide +kernel) join543 B548.good

noncomputable def parent545 : Box := ⟨36175872,36241408,13303808,13369344,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent544) (by decide +kernel) B545.good join544

noncomputable def parent546 : Box := ⟨36175872,36241408,13303808,13369344,131072,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B549.box) (by decide +kernel) join545 B549.good

noncomputable def parent547 : Box := ⟨36175872,36241408,13238272,13369344,131072,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent546) (by decide +kernel) join542 join546

noncomputable def parent548 : Box := ⟨36241408,36274176,13238272,13303808,229376,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent549 : Box := ⟨36241408,36306944,13238272,13303808,229376,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨36241408,36306944,13238272,13303808,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B550.box) (right := parent549) (by decide +kernel) B550.good join549

noncomputable def parent551 : Box := ⟨36241408,36306944,13238272,13369344,131072,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B554.box) (by decide +kernel) join550 B554.good

noncomputable def parent552 : Box := ⟨36175872,36306944,13238272,13369344,131072,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent547) (right := parent551) (by decide +kernel) join547 join551

noncomputable def parent553 : Box := ⟨36175872,36241408,13238272,13303808,425984,524288⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B556.box) (right := B557.box) (by decide +kernel) B556.good B557.good

noncomputable def parent554 : Box := ⟨36175872,36241408,13238272,13303808,327680,524288⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B555.box) (right := parent553) (by decide +kernel) B555.good join553

noncomputable def parent555 : Box := ⟨36175872,36241408,13238272,13369344,327680,524288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B558.box) (by decide +kernel) join554 B558.good

noncomputable def parent556 : Box := ⟨36241408,36306944,13238272,13303808,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨36241408,36274176,13238272,13271040,425984,524288⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent558 : Box := ⟨36241408,36274176,13238272,13303808,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B563.box) (by decide +kernel) join557 B563.good

noncomputable def parent559 : Box := ⟨36274176,36306944,13238272,13271040,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent560 : Box := ⟨36274176,36306944,13238272,13303808,425984,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B566.box) (by decide +kernel) join559 B566.good

noncomputable def parent561 : Box := ⟨36241408,36306944,13238272,13303808,425984,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨36241408,36306944,13238272,13303808,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent556) (right := parent561) (by decide +kernel) join556 join561

noncomputable def parent563 : Box := ⟨36241408,36306944,13238272,13369344,327680,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent562) (right := B567.box) (by decide +kernel) join562 B567.good

noncomputable def parent564 : Box := ⟨36175872,36306944,13238272,13369344,327680,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent555) (right := parent563) (by decide +kernel) join555 join563

noncomputable def parent565 : Box := ⟨36175872,36306944,13238272,13369344,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := parent552) (right := parent564) (by decide +kernel) join552 join564

noncomputable def parent566 : Box := ⟨36175872,36306944,13107200,13369344,131072,524288⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent534) (right := parent565) (by decide +kernel) join534 join565

noncomputable def parent567 : Box := ⟨36306944,36315136,13148160,13156352,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent568 : Box := ⟨36306944,36315136,13139968,13156352,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B569.box) (right := parent567) (by decide +kernel) B569.good join567

noncomputable def parent569 : Box := ⟨36315136,36323328,13148160,13156352,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent570 : Box := ⟨36315136,36323328,13139968,13156352,131072,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B572.box) (right := parent569) (by decide +kernel) B572.good join569

noncomputable def parent571 : Box := ⟨36306944,36323328,13139968,13156352,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent568) (right := parent570) (by decide +kernel) join568 join570

noncomputable def parent572 : Box := ⟨36306944,36323328,13139968,13156352,155648,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent573 : Box := ⟨36306944,36323328,13139968,13156352,131072,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨36306944,36323328,13156352,13172736,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent575 : Box := ⟨36306944,36323328,13156352,13172736,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B577.box) (right := parent574) (by decide +kernel) B577.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_69_25_1.J8

