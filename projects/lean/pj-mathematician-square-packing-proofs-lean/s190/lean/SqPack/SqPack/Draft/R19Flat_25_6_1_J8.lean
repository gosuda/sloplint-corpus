import SqPack.Draft.R19Flat_25_6_1_G21

import SqPack.Draft.R19Flat_25_6_1_G22

import SqPack.Draft.R19Flat_25_6_1_G23

import SqPack.Draft.R19Flat_25_6_1_G24

import SqPack.Draft.R19Flat_25_6_1_J5

import SqPack.Draft.R19Flat_25_6_1_J6

import SqPack.Draft.R19Flat_25_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_6_1.J8

noncomputable def parent512 : Box := ⟨13156352,13172736,3358720,3375104,229376,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨13156352,13172736,3342336,3375104,229376,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨13139968,13172736,3342336,3375104,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨13156352,13172736,3342336,3375104,278528,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨13139968,13172736,3342336,3375104,278528,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent515) (by decide +kernel) B520.good join515

noncomputable def parent517 : Box := ⟨13139968,13172736,3342336,3375104,229376,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent514) (right := parent516) (by decide +kernel) join514 join516

noncomputable def parent518 : Box := ⟨13156352,13172736,3375104,3391488,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent519 : Box := ⟨13156352,13172736,3391488,3407872,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent520 : Box := ⟨13156352,13172736,3375104,3407872,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent519) (by decide +kernel) join518 join519

noncomputable def parent521 : Box := ⟨13139968,13172736,3375104,3407872,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent520) (by decide +kernel) B523.good join520

noncomputable def parent522 : Box := ⟨13139968,13172736,3375104,3407872,278528,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨13139968,13172736,3375104,3407872,229376,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨13139968,13172736,3342336,3407872,229376,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent523) (by decide +kernel) join517 join523

noncomputable def parent525 : Box := ⟨13107200,13172736,3342336,3407872,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B514.box) (right := parent524) (by decide +kernel) B514.good join524

noncomputable def parent526 : Box := ⟨13107200,13172736,3342336,3407872,131072,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent525) (by decide +kernel) J7.join510 join525

noncomputable def parent527 : Box := ⟨13107200,13172736,3276800,3407872,131072,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := J6.parent439) (right := parent526) (by decide +kernel) J6.join439 join526

noncomputable def parent528 : Box := ⟨13172736,13189120,3276800,3309568,278528,327680⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨13172736,13205504,3276800,3309568,278528,327680⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨13172736,13205504,3276800,3309568,229376,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B531.box) (right := parent529) (by decide +kernel) B531.good join529

noncomputable def parent531 : Box := ⟨13172736,13189120,3309568,3342336,278528,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨13172736,13205504,3309568,3342336,278528,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨13172736,13205504,3309568,3342336,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B535.box) (right := parent532) (by decide +kernel) B535.good join532

noncomputable def parent534 : Box := ⟨13172736,13205504,3276800,3342336,229376,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨13172736,13238272,3276800,3342336,229376,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B539.box) (by decide +kernel) join534 B539.good

noncomputable def parent536 : Box := ⟨13172736,13238272,3276800,3342336,131072,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent535) (by decide +kernel) B530.good join535

noncomputable def parent537 : Box := ⟨13172736,13205504,3342336,3407872,229376,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent538 : Box := ⟨13172736,13238272,3342336,3407872,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B543.box) (by decide +kernel) join537 B543.good

noncomputable def parent539 : Box := ⟨13172736,13238272,3342336,3407872,131072,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent538) (by decide +kernel) B540.good join538

noncomputable def parent540 : Box := ⟨13172736,13238272,3276800,3407872,131072,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨13107200,13238272,3276800,3407872,131072,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent527) (right := parent540) (by decide +kernel) join527 join540

noncomputable def parent542 : Box := ⟨13107200,13172736,3276800,3407872,327680,524288⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent543 : Box := ⟨13172736,13205504,3276800,3309568,327680,425984⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent544 : Box := ⟨13172736,13205504,3309568,3342336,327680,376832⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent545 : Box := ⟨13172736,13205504,3309568,3342336,376832,425984⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent546 : Box := ⟨13172736,13205504,3309568,3342336,327680,425984⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent544) (right := parent545) (by decide +kernel) join544 join545

noncomputable def parent547 : Box := ⟨13172736,13205504,3276800,3342336,327680,425984⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent546) (by decide +kernel) join543 join546

noncomputable def parent548 : Box := ⟨13172736,13238272,3276800,3342336,327680,425984⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨13205504,13238272,3276800,3309568,425984,524288⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨13205504,13238272,3276800,3342336,425984,524288⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨13172736,13238272,3276800,3342336,425984,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent550) (by decide +kernel) B553.good join550

noncomputable def parent552 : Box := ⟨13172736,13238272,3276800,3342336,327680,524288⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent548) (right := parent551) (by decide +kernel) join548 join551

noncomputable def parent553 : Box := ⟨13172736,13205504,3342336,3375104,376832,425984⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent554 : Box := ⟨13172736,13205504,3342336,3375104,327680,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent553) (by decide +kernel) B557.good join553

noncomputable def parent555 : Box := ⟨13172736,13205504,3375104,3407872,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent556 : Box := ⟨13172736,13205504,3342336,3407872,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨13172736,13238272,3342336,3407872,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B562.box) (by decide +kernel) join556 B562.good

noncomputable def parent558 : Box := ⟨13205504,13238272,3342336,3407872,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨13172736,13238272,3342336,3407872,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent558) (by decide +kernel) B563.good join558

noncomputable def parent560 : Box := ⟨13172736,13238272,3342336,3407872,327680,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨13172736,13238272,3276800,3407872,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent560) (by decide +kernel) join552 join560

noncomputable def parent562 : Box := ⟨13107200,13238272,3276800,3407872,327680,524288⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent542) (right := parent561) (by decide +kernel) join542 join561

noncomputable def parent563 : Box := ⟨13107200,13238272,3276800,3407872,131072,524288⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent541) (right := parent562) (by decide +kernel) join541 join562

noncomputable def parent564 : Box := ⟨13107200,13238272,3145728,3407872,131072,524288⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := J5.parent342) (right := parent563) (by decide +kernel) J5.join342 join563

noncomputable def parent565 : Box := ⟨13107200,13369344,3145728,3407872,131072,524288⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B566.box) (by decide +kernel) join564 B566.good

noncomputable def parent566 : Box := ⟨13131776,13139968,3407872,3416064,131072,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent567 : Box := ⟨13131776,13139968,3416064,3424256,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨13131776,13139968,3407872,3424256,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨13123584,13139968,3407872,3424256,131072,155648⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent568) (by decide +kernel) B568.good join568

noncomputable def parent570 : Box := ⟨13123584,13139968,3407872,3424256,131072,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B573.box) (by decide +kernel) join569 B573.good

noncomputable def parent571 : Box := ⟨13131776,13139968,3424256,3432448,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨13131776,13139968,3432448,3440640,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent573 : Box := ⟨13131776,13139968,3424256,3440640,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨13123584,13139968,3424256,3440640,131072,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B574.box) (right := parent573) (by decide +kernel) B574.good join573

noncomputable def parent575 : Box := ⟨13123584,13139968,3424256,3440640,131072,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent574) (right := B579.box) (by decide +kernel) join574 B579.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_25_6_1.J8

