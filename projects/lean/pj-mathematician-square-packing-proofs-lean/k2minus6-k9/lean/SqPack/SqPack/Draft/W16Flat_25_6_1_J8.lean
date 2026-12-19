import SqPack.Draft.W16Flat_25_6_1_G21

import SqPack.Draft.W16Flat_25_6_1_G22

import SqPack.Draft.W16Flat_25_6_1_G23

import SqPack.Draft.W16Flat_25_6_1_G24

import SqPack.Draft.W16Flat_25_6_1_J5

import SqPack.Draft.W16Flat_25_6_1_J6

import SqPack.Draft.W16Flat_25_6_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J8

noncomputable def parent512 : Box := ⟨13139968,13156352,3391488,3407872,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨13139968,13156352,3391488,3407872,180224,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨13139968,13156352,3375104,3407872,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13139968,13172736,3375104,3407872,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨13139968,13172736,3375104,3407872,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent515) (by decide +kernel) J7.join507 join515

noncomputable def parent517 : Box := ⟨13139968,13172736,3342336,3407872,131072,229376⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent516) (by decide +kernel) J7.join499 join516

noncomputable def parent518 : Box := ⟨13107200,13172736,3342336,3407872,131072,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent479) (right := parent517) (by decide +kernel) J7.join479 join517

noncomputable def parent519 : Box := ⟨13156352,13172736,3342336,3358720,229376,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨13156352,13172736,3358720,3375104,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨13156352,13172736,3342336,3375104,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨13139968,13172736,3342336,3375104,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B523.box) (right := parent521) (by decide +kernel) B523.good join521

noncomputable def parent523 : Box := ⟨13156352,13172736,3342336,3375104,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent524 : Box := ⟨13139968,13172736,3342336,3375104,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B528.box) (right := parent523) (by decide +kernel) B528.good join523

noncomputable def parent525 : Box := ⟨13139968,13172736,3342336,3375104,229376,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent522) (right := parent524) (by decide +kernel) join522 join524

noncomputable def parent526 : Box := ⟨13156352,13172736,3375104,3391488,229376,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent527 : Box := ⟨13156352,13172736,3391488,3407872,229376,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨13156352,13172736,3375104,3407872,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨13139968,13172736,3375104,3407872,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B531.box) (right := parent528) (by decide +kernel) B531.good join528

noncomputable def parent530 : Box := ⟨13139968,13172736,3375104,3407872,278528,327680⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨13139968,13172736,3375104,3407872,229376,327680⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨13139968,13172736,3342336,3407872,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := parent525) (right := parent531) (by decide +kernel) join525 join531

noncomputable def parent533 : Box := ⟨13107200,13172736,3342336,3407872,229376,327680⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent532) (by decide +kernel) B522.good join532

noncomputable def parent534 : Box := ⟨13107200,13172736,3342336,3407872,131072,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent518) (right := parent533) (by decide +kernel) join518 join533

noncomputable def parent535 : Box := ⟨13107200,13172736,3276800,3407872,131072,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := J6.parent446) (right := parent534) (by decide +kernel) J6.join446 join534

noncomputable def parent536 : Box := ⟨13172736,13189120,3276800,3309568,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent537 : Box := ⟨13172736,13205504,3276800,3309568,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent536) (right := B542.box) (by decide +kernel) join536 B542.good

noncomputable def parent538 : Box := ⟨13172736,13205504,3276800,3309568,229376,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B539.box) (right := parent537) (by decide +kernel) B539.good join537

noncomputable def parent539 : Box := ⟨13172736,13189120,3309568,3342336,278528,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent540 : Box := ⟨13172736,13205504,3309568,3342336,278528,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨13172736,13205504,3309568,3342336,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B543.box) (right := parent540) (by decide +kernel) B543.good join540

noncomputable def parent542 : Box := ⟨13172736,13205504,3276800,3342336,229376,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent541) (by decide +kernel) join538 join541

noncomputable def parent543 : Box := ⟨13172736,13238272,3276800,3342336,229376,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B547.box) (by decide +kernel) join542 B547.good

noncomputable def parent544 : Box := ⟨13172736,13238272,3276800,3342336,131072,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent543) (by decide +kernel) B538.good join543

noncomputable def parent545 : Box := ⟨13172736,13205504,3342336,3375104,229376,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨13172736,13205504,3342336,3407872,229376,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨13172736,13238272,3342336,3407872,229376,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B552.box) (by decide +kernel) join546 B552.good

noncomputable def parent548 : Box := ⟨13172736,13238272,3342336,3407872,131072,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'T') (left := B548.box) (right := parent547) (by decide +kernel) B548.good join547

noncomputable def parent549 : Box := ⟨13172736,13238272,3276800,3407872,131072,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent548) (by decide +kernel) join544 join548

noncomputable def parent550 : Box := ⟨13107200,13238272,3276800,3407872,131072,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent535) (right := parent549) (by decide +kernel) join535 join549

noncomputable def parent551 : Box := ⟨13107200,13172736,3276800,3407872,327680,524288⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent552 : Box := ⟨13172736,13205504,3276800,3309568,327680,425984⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨13172736,13205504,3309568,3342336,327680,376832⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent554 : Box := ⟨13172736,13205504,3309568,3342336,376832,425984⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent555 : Box := ⟨13172736,13205504,3309568,3342336,327680,425984⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨13172736,13205504,3276800,3342336,327680,425984⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent552) (right := parent555) (by decide +kernel) join552 join555

noncomputable def parent557 : Box := ⟨13172736,13238272,3276800,3342336,327680,425984⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨13205504,13238272,3276800,3309568,425984,524288⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent559 : Box := ⟨13205504,13238272,3276800,3342336,425984,524288⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B565.box) (by decide +kernel) join558 B565.good

noncomputable def parent560 : Box := ⟨13172736,13238272,3276800,3342336,425984,524288⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B562.box) (right := parent559) (by decide +kernel) B562.good join559

noncomputable def parent561 : Box := ⟨13172736,13238272,3276800,3342336,327680,524288⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨13172736,13205504,3342336,3375104,376832,425984⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent563 : Box := ⟨13172736,13205504,3342336,3375104,327680,425984⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := B566.box) (right := parent562) (by decide +kernel) B566.good join562

noncomputable def parent564 : Box := ⟨13172736,13205504,3375104,3407872,327680,425984⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨13172736,13205504,3342336,3407872,327680,425984⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent563) (right := parent564) (by decide +kernel) join563 join564

noncomputable def parent566 : Box := ⟨13172736,13238272,3342336,3407872,327680,425984⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨13205504,13238272,3342336,3407872,425984,524288⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent568 : Box := ⟨13172736,13238272,3342336,3407872,425984,524288⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B572.box) (right := parent567) (by decide +kernel) B572.good join567

noncomputable def parent569 : Box := ⟨13172736,13238272,3342336,3407872,327680,524288⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent566) (right := parent568) (by decide +kernel) join566 join568

noncomputable def parent570 : Box := ⟨13172736,13238272,3276800,3407872,327680,524288⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent569) (by decide +kernel) join561 join569

noncomputable def parent571 : Box := ⟨13107200,13238272,3276800,3407872,327680,524288⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent551) (right := parent570) (by decide +kernel) join551 join570

noncomputable def parent572 : Box := ⟨13107200,13238272,3276800,3407872,131072,524288⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent550) (right := parent571) (by decide +kernel) join550 join571

noncomputable def parent573 : Box := ⟨13107200,13238272,3145728,3407872,131072,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := J5.parent346) (right := parent572) (by decide +kernel) J5.join346 join572

noncomputable def parent574 : Box := ⟨13107200,13369344,3145728,3407872,131072,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B575.box) (by decide +kernel) join573 B575.good

noncomputable def parent575 : Box := ⟨13131776,13139968,3407872,3416064,131072,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_6_1.J8

