import SqPack.Draft.R19Flat_55_5_1_G21

import SqPack.Draft.R19Flat_55_5_1_G22

import SqPack.Draft.R19Flat_55_5_1_G23

import SqPack.Draft.R19Flat_55_5_1_G24

import SqPack.Draft.R19Flat_55_5_1_J3

import SqPack.Draft.R19Flat_55_5_1_J6

import SqPack.Draft.R19Flat_55_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_5_1.J8

noncomputable def parent512 : Box := ⟨28868608,28884992,2719744,2736128,180224,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B513.box) (right := J7.parent511) (by decide +kernel) B513.good J7.join511

noncomputable def parent513 : Box := ⟨28868608,28884992,2719744,2736128,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent514 : Box := ⟨28868608,28884992,2719744,2736128,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent512) (right := parent513) (by decide +kernel) join512 join513

noncomputable def parent515 : Box := ⟨28876800,28884992,2744320,2752512,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨28876800,28884992,2736128,2752512,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨28868608,28884992,2736128,2752512,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent516) (by decide +kernel) B520.good join516

noncomputable def parent518 : Box := ⟨28868608,28884992,2736128,2752512,180224,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨28868608,28884992,2719744,2752512,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨28884992,28893184,2719744,2727936,180224,192512⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨28884992,28893184,2719744,2727936,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨28884992,28893184,2727936,2736128,180224,192512⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨28884992,28893184,2727936,2736128,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B530.box) (by decide +kernel) join522 B530.good

noncomputable def parent524 : Box := ⟨28884992,28893184,2719744,2736128,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨28893184,28901376,2719744,2736128,180224,204800⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨28884992,28901376,2719744,2736128,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent524) (right := parent525) (by decide +kernel) join524 join525

noncomputable def parent527 : Box := ⟨28897280,28901376,2719744,2727936,204800,217088⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨28893184,28901376,2719744,2727936,204800,217088⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨28893184,28901376,2719744,2727936,204800,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B537.box) (by decide +kernel) join528 B537.good

noncomputable def parent530 : Box := ⟨28897280,28901376,2727936,2736128,204800,217088⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent531 : Box := ⟨28893184,28901376,2727936,2736128,204800,217088⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent530) (by decide +kernel) B538.good join530

noncomputable def parent532 : Box := ⟨28893184,28901376,2727936,2736128,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B541.box) (by decide +kernel) join531 B541.good

noncomputable def parent533 : Box := ⟨28893184,28901376,2719744,2736128,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨28884992,28901376,2719744,2736128,204800,229376⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B533.box) (right := parent533) (by decide +kernel) B533.good join533

noncomputable def parent535 : Box := ⟨28884992,28901376,2719744,2736128,180224,229376⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := parent526) (right := parent534) (by decide +kernel) join526 join534

noncomputable def parent536 : Box := ⟨28884992,28893184,2736128,2744320,180224,192512⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨28884992,28893184,2736128,2744320,180224,204800⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent536) (right := B544.box) (by decide +kernel) join536 B544.good

noncomputable def parent538 : Box := ⟨28889088,28893184,2744320,2752512,180224,192512⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent539 : Box := ⟨28884992,28893184,2744320,2752512,180224,192512⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B545.box) (right := parent538) (by decide +kernel) B545.good join538

noncomputable def parent540 : Box := ⟨28884992,28893184,2744320,2752512,180224,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨28884992,28893184,2736128,2752512,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent537) (right := parent540) (by decide +kernel) join537 join540

noncomputable def parent542 : Box := ⟨28893184,28897280,2736128,2744320,192512,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨28893184,28901376,2736128,2744320,192512,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨28893184,28901376,2736128,2744320,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨28893184,28901376,2736128,2752512,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent544) (right := B553.box) (by decide +kernel) join544 B553.good

noncomputable def parent546 : Box := ⟨28884992,28901376,2736128,2752512,180224,204800⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent541) (right := parent545) (by decide +kernel) join541 join545

noncomputable def parent547 : Box := ⟨28893184,28901376,2736128,2752512,204800,229376⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent548 : Box := ⟨28884992,28901376,2736128,2752512,204800,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := parent547) (by decide +kernel) B554.good join547

noncomputable def parent549 : Box := ⟨28884992,28901376,2736128,2752512,180224,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨28884992,28901376,2719744,2752512,180224,229376⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent535) (right := parent549) (by decide +kernel) join535 join549

noncomputable def parent551 : Box := ⟨28868608,28901376,2719744,2752512,180224,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent519) (right := parent550) (by decide +kernel) join519 join550

noncomputable def parent552 : Box := ⟨28868608,28901376,2719744,2752512,131072,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent551) (by decide +kernel) J7.join508 join551

noncomputable def parent553 : Box := ⟨28868608,28901376,2686976,2752512,131072,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := J6.parent400) (right := parent552) (by decide +kernel) J6.join400 join552

noncomputable def parent554 : Box := ⟨28835840,28901376,2686976,2752512,131072,229376⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := J3.parent226) (right := parent553) (by decide +kernel) J3.join226 join553

noncomputable def parent555 : Box := ⟨28852224,28868608,2686976,2719744,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨28835840,28868608,2686976,2719744,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent555) (by decide +kernel) B557.good join555

noncomputable def parent557 : Box := ⟨28835840,28868608,2686976,2719744,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B560.box) (by decide +kernel) join556 B560.good

noncomputable def parent558 : Box := ⟨28835840,28868608,2686976,2752512,229376,327680⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent557) (right := B561.box) (by decide +kernel) join557 B561.good

noncomputable def parent559 : Box := ⟨28868608,28884992,2686976,2703360,229376,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B562.box) (right := B563.box) (by decide +kernel) B562.good B563.good

noncomputable def parent560 : Box := ⟨28868608,28884992,2686976,2719744,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B564.box) (by decide +kernel) join559 B564.good

noncomputable def parent561 : Box := ⟨28884992,28901376,2686976,2703360,229376,253952⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent562 : Box := ⟨28884992,28901376,2686976,2703360,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B567.box) (by decide +kernel) join561 B567.good

noncomputable def parent563 : Box := ⟨28884992,28901376,2703360,2719744,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent564 : Box := ⟨28884992,28901376,2703360,2719744,229376,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent563) (right := B570.box) (by decide +kernel) join563 B570.good

noncomputable def parent565 : Box := ⟨28884992,28901376,2686976,2719744,229376,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent564) (by decide +kernel) join562 join564

noncomputable def parent566 : Box := ⟨28868608,28901376,2686976,2719744,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent560) (right := parent565) (by decide +kernel) join560 join565

noncomputable def parent567 : Box := ⟨28868608,28901376,2686976,2719744,278528,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent568 : Box := ⟨28868608,28901376,2686976,2719744,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨28884992,28901376,2719744,2736128,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent570 : Box := ⟨28884992,28901376,2719744,2736128,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent569) (right := B576.box) (by decide +kernel) join569 B576.good

noncomputable def parent571 : Box := ⟨28884992,28901376,2736128,2752512,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent572 : Box := ⟨28884992,28901376,2736128,2752512,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B579.box) (by decide +kernel) join571 B579.good

noncomputable def parent573 : Box := ⟨28884992,28901376,2719744,2752512,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨28868608,28901376,2719744,2752512,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := B573.box) (right := parent573) (by decide +kernel) B573.good join573

noncomputable def parent575 : Box := ⟨28868608,28901376,2719744,2752512,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_55_5_1.J8

