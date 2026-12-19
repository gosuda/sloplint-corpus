import SqPack.Draft.R19Flat_6_24_1_G21

import SqPack.Draft.R19Flat_6_24_1_G22

import SqPack.Draft.R19Flat_6_24_1_G23

import SqPack.Draft.R19Flat_6_24_1_G24

import SqPack.Draft.R19Flat_6_24_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_6_24_1.J8

noncomputable def parent512 : Box := ⟨3342336,3375104,13041664,13107200,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := J7.parent490) (right := J7.parent511) (by decide +kernel) J7.join490 J7.join511

noncomputable def parent513 : Box := ⟨3375104,3391488,13058048,13074432,155648,180224⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent514 : Box := ⟨3375104,3391488,13058048,13074432,131072,180224⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B520.box) (right := parent513) (by decide +kernel) B520.good join513

noncomputable def parent515 : Box := ⟨3375104,3391488,13041664,13074432,131072,180224⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B519.box) (right := parent514) (by decide +kernel) B519.good join514

noncomputable def parent516 : Box := ⟨3391488,3407872,13058048,13074432,155648,180224⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent517 : Box := ⟨3391488,3407872,13058048,13074432,131072,180224⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B524.box) (right := parent516) (by decide +kernel) B524.good join516

noncomputable def parent518 : Box := ⟨3391488,3407872,13041664,13074432,131072,180224⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent517) (by decide +kernel) B523.good join517

noncomputable def parent519 : Box := ⟨3375104,3407872,13041664,13074432,131072,180224⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent515) (right := parent518) (by decide +kernel) join515 join518

noncomputable def parent520 : Box := ⟨3375104,3391488,13058048,13074432,180224,204800⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent521 : Box := ⟨3375104,3391488,13058048,13074432,180224,229376⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B530.box) (by decide +kernel) join520 B530.good

noncomputable def parent522 : Box := ⟨3375104,3391488,13041664,13074432,180224,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent521) (by decide +kernel) B527.good join521

noncomputable def parent523 : Box := ⟨3391488,3407872,13058048,13074432,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent524 : Box := ⟨3391488,3407872,13058048,13074432,180224,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨3391488,3407872,13041664,13074432,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := parent524) (by decide +kernel) B531.good join524

noncomputable def parent526 : Box := ⟨3375104,3407872,13041664,13074432,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨3375104,3407872,13041664,13074432,131072,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := parent519) (right := parent526) (by decide +kernel) join519 join526

noncomputable def parent528 : Box := ⟨3375104,3383296,13074432,13090816,131072,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent529 : Box := ⟨3383296,3391488,13074432,13090816,131072,155648⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨3375104,3391488,13074432,13090816,131072,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent528) (right := parent529) (by decide +kernel) join528 join529

noncomputable def parent531 : Box := ⟨3375104,3391488,13074432,13090816,155648,180224⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨3375104,3391488,13074432,13090816,131072,180224⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨3375104,3391488,13074432,13107200,131072,180224⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨3391488,3399680,13074432,13090816,131072,155648⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨3399680,3407872,13074432,13082624,131072,155648⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent536 : Box := ⟨3399680,3407872,13074432,13090816,131072,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B546.box) (by decide +kernel) join535 B546.good

noncomputable def parent537 : Box := ⟨3391488,3407872,13074432,13090816,131072,155648⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent534) (right := parent536) (by decide +kernel) join534 join536

noncomputable def parent538 : Box := ⟨3391488,3407872,13074432,13090816,155648,180224⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent539 : Box := ⟨3391488,3407872,13074432,13090816,131072,180224⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent537) (right := parent538) (by decide +kernel) join537 join538

noncomputable def parent540 : Box := ⟨3391488,3407872,13074432,13107200,131072,180224⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B549.box) (by decide +kernel) join539 B549.good

noncomputable def parent541 : Box := ⟨3375104,3407872,13074432,13107200,131072,180224⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent533) (right := parent540) (by decide +kernel) join533 join540

noncomputable def parent542 : Box := ⟨3375104,3407872,13074432,13107200,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨3375104,3407872,13074432,13107200,131072,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨3375104,3407872,13041664,13107200,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent527) (right := parent543) (by decide +kernel) join527 join543

noncomputable def parent545 : Box := ⟨3342336,3407872,13041664,13107200,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent512) (right := parent544) (by decide +kernel) join512 join544

noncomputable def parent546 : Box := ⟨3342336,3358720,13041664,13058048,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨3342336,3358720,13041664,13074432,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨3358720,3375104,13041664,13074432,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨3342336,3375104,13041664,13074432,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨3358720,3375104,13041664,13074432,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent551 : Box := ⟨3342336,3375104,13041664,13074432,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent550) (by decide +kernel) B557.good join550

noncomputable def parent552 : Box := ⟨3342336,3375104,13041664,13074432,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent549) (right := parent551) (by decide +kernel) join549 join551

noncomputable def parent553 : Box := ⟨3342336,3375104,13041664,13107200,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B560.box) (by decide +kernel) join552 B560.good

noncomputable def parent554 : Box := ⟨3375104,3391488,13041664,13058048,229376,278528⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨3375104,3391488,13041664,13074432,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B563.box) (by decide +kernel) join554 B563.good

noncomputable def parent556 : Box := ⟨3391488,3407872,13041664,13058048,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent557 : Box := ⟨3391488,3407872,13041664,13074432,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B566.box) (by decide +kernel) join556 B566.good

noncomputable def parent558 : Box := ⟨3375104,3407872,13041664,13074432,229376,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent555) (right := parent557) (by decide +kernel) join555 join557

noncomputable def parent559 : Box := ⟨3375104,3407872,13041664,13074432,278528,327680⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent560 : Box := ⟨3375104,3407872,13041664,13074432,229376,327680⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent558) (right := parent559) (by decide +kernel) join558 join559

noncomputable def parent561 : Box := ⟨3375104,3407872,13041664,13107200,229376,327680⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'Y') (left := parent560) (right := B569.box) (by decide +kernel) join560 B569.good

noncomputable def parent562 : Box := ⟨3342336,3407872,13041664,13107200,229376,327680⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'X') (left := parent553) (right := parent561) (by decide +kernel) join553 join561

noncomputable def parent563 : Box := ⟨3342336,3407872,13041664,13107200,131072,327680⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'T') (left := parent545) (right := parent562) (by decide +kernel) join545 join562

noncomputable def parent564 : Box := ⟨3342336,3407872,12976128,13107200,131072,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := J7.parent472) (right := parent563) (by decide +kernel) J7.join472 join563

noncomputable def parent565 : Box := ⟨3276800,3407872,12976128,13107200,131072,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := J7.parent467) (right := parent564) (by decide +kernel) J7.join467 join564

noncomputable def parent566 : Box := ⟨3276800,3309568,13008896,13041664,327680,376832⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent567 : Box := ⟨3276800,3309568,13008896,13041664,327680,425984⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent566) (right := B573.box) (by decide +kernel) join566 B573.good

noncomputable def parent568 : Box := ⟨3276800,3309568,12976128,13041664,327680,425984⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent567) (by decide +kernel) B570.good join567

noncomputable def parent569 : Box := ⟨3309568,3342336,13008896,13041664,327680,376832⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨3309568,3342336,13008896,13041664,327680,425984⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨3309568,3342336,12976128,13041664,327680,425984⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent570) (by decide +kernel) B574.good join570

noncomputable def parent572 : Box := ⟨3276800,3342336,12976128,13041664,327680,425984⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent568) (right := parent571) (by decide +kernel) join568 join571

noncomputable def parent573 : Box := ⟨3276800,3309568,12976128,13041664,425984,524288⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent574 : Box := ⟨3276800,3342336,12976128,13041664,425984,524288⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨3276800,3342336,12976128,13041664,327680,524288⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := parent572) (right := parent574) (by decide +kernel) join572 join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_6_24_1.J8

