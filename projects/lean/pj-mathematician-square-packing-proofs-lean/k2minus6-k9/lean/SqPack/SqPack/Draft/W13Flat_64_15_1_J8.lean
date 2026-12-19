import SqPack.Draft.W13Flat_64_15_1_G21

import SqPack.Draft.W13Flat_64_15_1_G22

import SqPack.Draft.W13Flat_64_15_1_G23

import SqPack.Draft.W13Flat_64_15_1_G24

import SqPack.Draft.W13Flat_64_15_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J8

noncomputable def parent512 : Box := ⟨33718272,33751040,7929856,7962624,180224,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B516.box) (right := B517.box) (by decide +kernel) B516.good B517.good

noncomputable def parent513 : Box := ⟨33718272,33751040,7929856,7962624,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨33718272,33751040,7929856,7995392,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B518.box) (by decide +kernel) join513 B518.good

noncomputable def parent515 : Box := ⟨33685504,33751040,7929856,7995392,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨33685504,33701888,7929856,7946240,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨33685504,33701888,7929856,7946240,229376,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨33685504,33701888,7929856,7962624,229376,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B522.box) (by decide +kernel) join517 B522.good

noncomputable def parent519 : Box := ⟨33701888,33718272,7929856,7946240,229376,253952⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent520 : Box := ⟨33701888,33718272,7929856,7946240,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B525.box) (by decide +kernel) join519 B525.good

noncomputable def parent521 : Box := ⟨33701888,33718272,7929856,7962624,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B526.box) (by decide +kernel) join520 B526.good

noncomputable def parent522 : Box := ⟨33685504,33718272,7929856,7962624,229376,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent518) (right := parent521) (by decide +kernel) join518 join521

noncomputable def parent523 : Box := ⟨33685504,33701888,7929856,7962624,278528,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨33701888,33718272,7929856,7962624,278528,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent525 : Box := ⟨33685504,33718272,7929856,7962624,278528,327680⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨33685504,33718272,7929856,7962624,229376,327680⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨33685504,33718272,7929856,7995392,229376,327680⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := parent526) (right := B531.box) (by decide +kernel) join526 B531.good

noncomputable def parent528 : Box := ⟨33718272,33734656,7929856,7946240,229376,253952⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent529 : Box := ⟨33718272,33734656,7929856,7946240,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B534.box) (by decide +kernel) join528 B534.good

noncomputable def parent530 : Box := ⟨33718272,33734656,7929856,7962624,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent529) (right := B535.box) (by decide +kernel) join529 B535.good

noncomputable def parent531 : Box := ⟨33734656,33751040,7929856,7946240,229376,253952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent532 : Box := ⟨33734656,33751040,7929856,7946240,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B538.box) (by decide +kernel) join531 B538.good

noncomputable def parent533 : Box := ⟨33734656,33751040,7929856,7962624,229376,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B539.box) (by decide +kernel) join532 B539.good

noncomputable def parent534 : Box := ⟨33718272,33751040,7929856,7962624,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent530) (right := parent533) (by decide +kernel) join530 join533

noncomputable def parent535 : Box := ⟨33718272,33734656,7929856,7962624,278528,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent536 : Box := ⟨33734656,33751040,7946240,7962624,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent537 : Box := ⟨33734656,33751040,7929856,7962624,278528,327680⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent536) (by decide +kernel) B542.good join536

noncomputable def parent538 : Box := ⟨33718272,33751040,7929856,7962624,278528,327680⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨33718272,33751040,7929856,7962624,229376,327680⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent534) (right := parent538) (by decide +kernel) join534 join538

noncomputable def parent540 : Box := ⟨33718272,33751040,7929856,7995392,229376,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := parent539) (right := B545.box) (by decide +kernel) join539 B545.good

noncomputable def parent541 : Box := ⟨33685504,33751040,7929856,7995392,229376,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent527) (right := parent540) (by decide +kernel) join527 join540

noncomputable def parent542 : Box := ⟨33685504,33751040,7929856,7995392,131072,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent515) (right := parent541) (by decide +kernel) join515 join541

noncomputable def parent543 : Box := ⟨33685504,33751040,7864320,7995392,131072,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent542) (by decide +kernel) J7.join508 join542

noncomputable def parent544 : Box := ⟨33751040,33759232,7897088,7905280,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent545 : Box := ⟨33751040,33759232,7905280,7913472,131072,143360⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent546 : Box := ⟨33751040,33759232,7905280,7913472,143360,155648⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent547 : Box := ⟨33751040,33759232,7905280,7913472,131072,155648⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨33751040,33759232,7897088,7913472,131072,155648⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent544) (right := parent547) (by decide +kernel) join544 join547

noncomputable def parent549 : Box := ⟨33759232,33767424,7897088,7905280,131072,155648⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent550 : Box := ⟨33759232,33767424,7905280,7913472,131072,143360⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent551 : Box := ⟨33759232,33767424,7905280,7913472,143360,155648⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent552 : Box := ⟨33759232,33767424,7905280,7913472,131072,155648⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨33759232,33767424,7897088,7913472,131072,155648⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨33751040,33767424,7897088,7913472,131072,155648⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent548) (right := parent553) (by decide +kernel) join548 join553

noncomputable def parent555 : Box := ⟨33751040,33767424,7897088,7913472,155648,180224⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent556 : Box := ⟨33751040,33767424,7897088,7913472,131072,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨33751040,33759232,7913472,7921664,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent558 : Box := ⟨33751040,33759232,7913472,7929856,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B564.box) (by decide +kernel) join557 B564.good

noncomputable def parent559 : Box := ⟨33759232,33767424,7913472,7921664,155648,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent560 : Box := ⟨33759232,33767424,7913472,7929856,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨33751040,33767424,7913472,7929856,155648,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent558) (right := parent560) (by decide +kernel) join558 join560

noncomputable def parent562 : Box := ⟨33751040,33767424,7913472,7929856,131072,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B561.box) (right := parent561) (by decide +kernel) B561.good join561

noncomputable def parent563 : Box := ⟨33751040,33767424,7897088,7929856,131072,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨33767424,33775616,7897088,7905280,131072,155648⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent565 : Box := ⟨33767424,33775616,7905280,7913472,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent566 : Box := ⟨33767424,33775616,7905280,7913472,143360,155648⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent567 : Box := ⟨33767424,33775616,7905280,7913472,131072,155648⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'T') (left := parent565) (right := parent566) (by decide +kernel) join565 join566

noncomputable def parent568 : Box := ⟨33767424,33775616,7897088,7913472,131072,155648⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := parent564) (right := parent567) (by decide +kernel) join564 join567

noncomputable def parent569 : Box := ⟨33775616,33783808,7905280,7913472,131072,143360⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨33775616,33783808,7905280,7913472,143360,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent571 : Box := ⟨33775616,33783808,7905280,7913472,131072,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := parent569) (right := parent570) (by decide +kernel) join569 join570

noncomputable def parent572 : Box := ⟨33775616,33783808,7897088,7913472,131072,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨33767424,33783808,7897088,7913472,131072,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := parent568) (right := parent572) (by decide +kernel) join568 join572

noncomputable def parent574 : Box := ⟨33767424,33775616,7897088,7913472,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent575 : Box := ⟨33775616,33783808,7905280,7913472,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

#print axioms join575

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J8

