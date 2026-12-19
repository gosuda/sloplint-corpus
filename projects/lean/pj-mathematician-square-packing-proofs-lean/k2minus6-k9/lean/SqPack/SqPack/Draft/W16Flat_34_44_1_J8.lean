import SqPack.Draft.W16Flat_34_44_1_G21

import SqPack.Draft.W16Flat_34_44_1_G22

import SqPack.Draft.W16Flat_34_44_1_G23

import SqPack.Draft.W16Flat_34_44_1_G24

import SqPack.Draft.W16Flat_34_44_1_J6

import SqPack.Draft.W16Flat_34_44_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J8

noncomputable def parent512 : Box := ⟨18325504,18333696,23519232,23527424,229376,241664⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent513 : Box := ⟨18325504,18333696,23519232,23527424,229376,253952⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := parent512) (right := B525.box) (by decide +kernel) join512 B525.good

noncomputable def parent514 : Box := ⟨18325504,18333696,23511040,23527424,229376,253952⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨18317312,18333696,23511040,23527424,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent514) (by decide +kernel) J7.join509 join514

noncomputable def parent516 : Box := ⟨18317312,18321408,23511040,23519232,253952,266240⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent517 : Box := ⟨18317312,18325504,23511040,23519232,253952,266240⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B528.box) (by decide +kernel) join516 B528.good

noncomputable def parent518 : Box := ⟨18317312,18321408,23511040,23519232,266240,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B529.box) (right := B530.box) (by decide +kernel) B529.good B530.good

noncomputable def parent519 : Box := ⟨18317312,18325504,23511040,23519232,266240,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B531.box) (by decide +kernel) join518 B531.good

noncomputable def parent520 : Box := ⟨18317312,18325504,23511040,23519232,253952,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent517) (right := parent519) (by decide +kernel) join517 join519

noncomputable def parent521 : Box := ⟨18317312,18325504,23519232,23527424,253952,266240⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent522 : Box := ⟨18317312,18325504,23519232,23527424,253952,278528⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B534.box) (by decide +kernel) join521 B534.good

noncomputable def parent523 : Box := ⟨18317312,18325504,23511040,23527424,253952,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨18325504,18333696,23511040,23519232,253952,266240⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent525 : Box := ⟨18325504,18333696,23511040,23519232,253952,278528⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B537.box) (by decide +kernel) join524 B537.good

noncomputable def parent526 : Box := ⟨18325504,18333696,23511040,23527424,253952,278528⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B538.box) (by decide +kernel) join525 B538.good

noncomputable def parent527 : Box := ⟨18317312,18333696,23511040,23527424,253952,278528⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := parent523) (right := parent526) (by decide +kernel) join523 join526

noncomputable def parent528 : Box := ⟨18317312,18333696,23511040,23527424,229376,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent515) (right := parent527) (by decide +kernel) join515 join527

noncomputable def parent529 : Box := ⟨18317312,18333696,23494656,23527424,229376,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J7.parent499) (right := parent528) (by decide +kernel) J7.join499 join528

noncomputable def parent530 : Box := ⟨18333696,18341888,23519232,23527424,229376,253952⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent531 : Box := ⟨18333696,18341888,23511040,23527424,229376,253952⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B540.box) (right := parent530) (by decide +kernel) B540.good join530

noncomputable def parent532 : Box := ⟨18333696,18350080,23511040,23527424,229376,253952⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent531) (right := B543.box) (by decide +kernel) join531 B543.good

noncomputable def parent533 : Box := ⟨18333696,18341888,23511040,23527424,253952,278528⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent534 : Box := ⟨18333696,18350080,23511040,23527424,253952,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := parent533) (right := B546.box) (by decide +kernel) join533 B546.good

noncomputable def parent535 : Box := ⟨18333696,18350080,23511040,23527424,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent532) (right := parent534) (by decide +kernel) join532 join534

noncomputable def parent536 : Box := ⟨18333696,18350080,23494656,23527424,229376,278528⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent535) (by decide +kernel) B539.good join535

noncomputable def parent537 : Box := ⟨18317312,18350080,23494656,23527424,229376,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent529) (right := parent536) (by decide +kernel) join529 join536

noncomputable def parent538 : Box := ⟨18317312,18325504,23502848,23511040,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent539 : Box := ⟨18317312,18325504,23494656,23511040,278528,303104⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent538) (by decide +kernel) B547.good join538

noncomputable def parent540 : Box := ⟨18325504,18333696,23494656,23511040,278528,303104⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨18317312,18333696,23494656,23511040,278528,303104⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨18317312,18333696,23494656,23511040,303104,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent543 : Box := ⟨18317312,18333696,23494656,23511040,278528,327680⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent541) (right := parent542) (by decide +kernel) join541 join542

noncomputable def parent544 : Box := ⟨18317312,18325504,23511040,23527424,278528,303104⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent545 : Box := ⟨18317312,18333696,23511040,23527424,278528,303104⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent544) (right := B556.box) (by decide +kernel) join544 B556.good

noncomputable def parent546 : Box := ⟨18317312,18333696,23511040,23527424,303104,327680⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent547 : Box := ⟨18317312,18333696,23511040,23527424,278528,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨18317312,18333696,23494656,23527424,278528,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent543) (right := parent547) (by decide +kernel) join543 join547

noncomputable def parent549 : Box := ⟨18333696,18350080,23494656,23511040,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent550 : Box := ⟨18333696,18350080,23494656,23527424,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B561.box) (by decide +kernel) join549 B561.good

noncomputable def parent551 : Box := ⟨18317312,18350080,23494656,23527424,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent548) (right := parent550) (by decide +kernel) join548 join550

noncomputable def parent552 : Box := ⟨18317312,18350080,23494656,23527424,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent537) (right := parent551) (by decide +kernel) join537 join551

noncomputable def parent553 : Box := ⟨18317312,18350080,23461888,23527424,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := J7.parent494) (right := parent552) (by decide +kernel) J7.join494 join552

noncomputable def parent554 : Box := ⟨18284544,18350080,23461888,23527424,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := J7.parent493) (right := parent553) (by decide +kernel) J7.join493 join553

noncomputable def parent555 : Box := ⟨18284544,18350080,23461888,23527424,131072,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := J6.parent404) (right := parent554) (by decide +kernel) J6.join404 join554

noncomputable def parent556 : Box := ⟨18292736,18300928,23535616,23543808,155648,180224⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent557 : Box := ⟨18292736,18300928,23527424,23543808,155648,180224⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := B564.box) (right := parent556) (by decide +kernel) B564.good join556

noncomputable def parent558 : Box := ⟨18284544,18300928,23527424,23543808,155648,180224⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B563.box) (right := parent557) (by decide +kernel) B563.good join557

noncomputable def parent559 : Box := ⟨18284544,18300928,23527424,23543808,131072,180224⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := parent558) (by decide +kernel) B562.good join558

noncomputable def parent560 : Box := ⟨18292736,18300928,23543808,23552000,155648,180224⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent561 : Box := ⟨18292736,18300928,23552000,23560192,167936,180224⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent562 : Box := ⟨18292736,18300928,23552000,23560192,155648,180224⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := B571.box) (right := parent561) (by decide +kernel) B571.good join561

noncomputable def parent563 : Box := ⟨18292736,18300928,23543808,23560192,155648,180224⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨18284544,18300928,23543808,23560192,155648,180224⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := B568.box) (right := parent563) (by decide +kernel) B568.good join563

noncomputable def parent565 : Box := ⟨18284544,18300928,23543808,23560192,131072,180224⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := B567.box) (right := parent564) (by decide +kernel) B567.good join564

noncomputable def parent566 : Box := ⟨18284544,18300928,23527424,23560192,131072,180224⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := parent559) (right := parent565) (by decide +kernel) join559 join565

noncomputable def parent567 : Box := ⟨18300928,18309120,23535616,23543808,155648,167936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B576.box) (right := B577.box) (by decide +kernel) B576.good B577.good

noncomputable def parent568 : Box := ⟨18300928,18309120,23535616,23543808,167936,180224⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

noncomputable def parent569 : Box := ⟨18300928,18309120,23535616,23543808,155648,180224⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18300928,18309120,23527424,23543808,155648,180224⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B575.box) (right := parent569) (by decide +kernel) B575.good join569

noncomputable def parent571 : Box := ⟨18309120,18317312,23535616,23543808,155648,167936⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent572 : Box := ⟨18309120,18317312,23535616,23543808,167936,180224⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent573 : Box := ⟨18309120,18317312,23535616,23543808,155648,180224⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := parent571) (right := parent572) (by decide +kernel) join571 join572

noncomputable def parent574 : Box := ⟨18309120,18317312,23527424,23543808,155648,180224⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := B580.box) (right := parent573) (by decide +kernel) B580.good join573

noncomputable def parent575 : Box := ⟨18300928,18317312,23527424,23543808,155648,180224⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := parent570) (right := parent574) (by decide +kernel) join570 join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J8

