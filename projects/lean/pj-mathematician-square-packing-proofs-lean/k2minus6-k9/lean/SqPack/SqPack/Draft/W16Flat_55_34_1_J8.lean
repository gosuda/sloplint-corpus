import SqPack.Draft.W16Flat_55_34_1_G21

import SqPack.Draft.W16Flat_55_34_1_G22

import SqPack.Draft.W16Flat_55_34_1_G23

import SqPack.Draft.W16Flat_55_34_1_G24

import SqPack.Draft.W16Flat_55_34_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J8

noncomputable def parent512 : Box := ⟨28868608,28876800,18284544,18300928,253952,278528⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨28868608,28884992,18284544,18300928,253952,278528⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨28868608,28884992,18284544,18300928,229376,278528⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨28868608,28876800,18300928,18317312,229376,253952⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent516 : Box := ⟨28868608,28884992,18300928,18317312,229376,253952⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B523.box) (by decide +kernel) join515 B523.good

noncomputable def parent517 : Box := ⟨28868608,28876800,18309120,18317312,253952,278528⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent518 : Box := ⟨28868608,28876800,18300928,18317312,253952,278528⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent517) (by decide +kernel) B524.good join517

noncomputable def parent519 : Box := ⟨28868608,28884992,18300928,18317312,253952,278528⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent518) (right := B527.box) (by decide +kernel) join518 B527.good

noncomputable def parent520 : Box := ⟨28868608,28884992,18300928,18317312,229376,278528⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨28868608,28884992,18284544,18317312,229376,278528⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent520) (by decide +kernel) join514 join520

noncomputable def parent522 : Box := ⟨28884992,28901376,18284544,18300928,229376,253952⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent523 : Box := ⟨28884992,28901376,18284544,18300928,253952,278528⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨28884992,28901376,18284544,18300928,229376,278528⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent522) (right := parent523) (by decide +kernel) join522 join523

noncomputable def parent525 : Box := ⟨28893184,28901376,18309120,18317312,229376,253952⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent526 : Box := ⟨28893184,28901376,18300928,18317312,229376,253952⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent525) (by decide +kernel) B533.good join525

noncomputable def parent527 : Box := ⟨28884992,28901376,18300928,18317312,229376,253952⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B532.box) (right := parent526) (by decide +kernel) B532.good join526

noncomputable def parent528 : Box := ⟨28893184,28901376,18300928,18317312,253952,278528⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent529 : Box := ⟨28884992,28901376,18300928,18317312,253952,278528⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B536.box) (right := parent528) (by decide +kernel) B536.good join528

noncomputable def parent530 : Box := ⟨28884992,28901376,18300928,18317312,229376,278528⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent527) (right := parent529) (by decide +kernel) join527 join529

noncomputable def parent531 : Box := ⟨28884992,28901376,18284544,18317312,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := parent524) (right := parent530) (by decide +kernel) join524 join530

noncomputable def parent532 : Box := ⟨28868608,28901376,18284544,18317312,229376,278528⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent521) (right := parent531) (by decide +kernel) join521 join531

noncomputable def parent533 : Box := ⟨28868608,28884992,18284544,18300928,278528,303104⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨28876800,28884992,18284544,18300928,303104,327680⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨28868608,28884992,18284544,18300928,303104,327680⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B541.box) (right := parent534) (by decide +kernel) B541.good join534

noncomputable def parent536 : Box := ⟨28868608,28884992,18284544,18300928,278528,327680⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨28868608,28876800,18309120,18317312,278528,303104⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent538 : Box := ⟨28868608,28876800,18300928,18317312,278528,303104⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B544.box) (right := parent537) (by decide +kernel) B544.good join537

noncomputable def parent539 : Box := ⟨28868608,28884992,18300928,18317312,278528,303104⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B547.box) (by decide +kernel) join538 B547.good

noncomputable def parent540 : Box := ⟨28868608,28884992,18300928,18317312,303104,327680⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent541 : Box := ⟨28868608,28884992,18300928,18317312,278528,327680⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent539) (right := parent540) (by decide +kernel) join539 join540

noncomputable def parent542 : Box := ⟨28868608,28884992,18284544,18317312,278528,327680⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨28884992,28901376,18284544,18300928,278528,303104⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent544 : Box := ⟨28884992,28901376,18284544,18300928,303104,327680⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent545 : Box := ⟨28884992,28901376,18284544,18300928,278528,327680⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := parent543) (right := parent544) (by decide +kernel) join543 join544

noncomputable def parent546 : Box := ⟨28884992,28901376,18300928,18317312,278528,303104⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨28893184,28901376,18300928,18317312,303104,327680⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent548 : Box := ⟨28884992,28901376,18300928,18317312,303104,327680⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B556.box) (right := parent547) (by decide +kernel) B556.good join547

noncomputable def parent549 : Box := ⟨28884992,28901376,18300928,18317312,278528,327680⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent546) (right := parent548) (by decide +kernel) join546 join548

noncomputable def parent550 : Box := ⟨28884992,28901376,18284544,18317312,278528,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨28868608,28901376,18284544,18317312,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent542) (right := parent550) (by decide +kernel) join542 join550

noncomputable def parent552 : Box := ⟨28868608,28901376,18284544,18317312,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent532) (right := parent551) (by decide +kernel) join532 join551

noncomputable def parent553 : Box := ⟨28868608,28876800,18317312,18325504,229376,241664⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent554 : Box := ⟨28868608,28876800,18317312,18325504,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent553) (right := B561.box) (by decide +kernel) join553 B561.good

noncomputable def parent555 : Box := ⟨28868608,28876800,18317312,18333696,229376,253952⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨28876800,28884992,18317312,18333696,229376,253952⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent557 : Box := ⟨28868608,28884992,18317312,18333696,229376,253952⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨28868608,28876800,18317312,18325504,253952,278528⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'T') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨28868608,28876800,18317312,18333696,253952,278528⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'Y') (left := parent558) (right := B567.box) (by decide +kernel) join558 B567.good

noncomputable def parent560 : Box := ⟨28868608,28884992,18317312,18333696,253952,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := parent559) (right := B568.box) (by decide +kernel) join559 B568.good

noncomputable def parent561 : Box := ⟨28868608,28884992,18317312,18333696,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent557) (right := parent560) (by decide +kernel) join557 join560

noncomputable def parent562 : Box := ⟨28868608,28876800,18333696,18350080,229376,253952⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent563 : Box := ⟨28868608,28884992,18333696,18350080,229376,253952⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent562) (right := B571.box) (by decide +kernel) join562 B571.good

noncomputable def parent564 : Box := ⟨28868608,28876800,18333696,18350080,253952,278528⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent565 : Box := ⟨28868608,28884992,18333696,18350080,253952,278528⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨28868608,28884992,18333696,18350080,229376,278528⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨28868608,28884992,18317312,18350080,229376,278528⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent561) (right := parent566) (by decide +kernel) join561 join566

noncomputable def parent568 : Box := ⟨28884992,28893184,18317312,18325504,229376,241664⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent569 : Box := ⟨28884992,28893184,18317312,18325504,229376,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent568) (right := B577.box) (by decide +kernel) join568 B577.good

noncomputable def parent570 : Box := ⟨28884992,28893184,18317312,18333696,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B578.box) (by decide +kernel) join569 B578.good

noncomputable def parent571 : Box := ⟨28893184,28897280,18317312,18325504,229376,241664⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent572 : Box := ⟨28893184,28901376,18317312,18325504,229376,241664⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent571) (right := B581.box) (by decide +kernel) join571 B581.good

noncomputable def parent573 : Box := ⟨28893184,28901376,18317312,18325504,241664,253952⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨28893184,28901376,18317312,18325504,229376,253952⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent572) (right := parent573) (by decide +kernel) join572 join573

noncomputable def parent575 : Box := ⟨28893184,28901376,18317312,18333696,229376,253952⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := parent574) (right := B584.box) (by decide +kernel) join574 B584.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J8

