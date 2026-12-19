import SqPack.Draft.R19Flat_34_25_1_G21

import SqPack.Draft.R19Flat_34_25_1_G22

import SqPack.Draft.R19Flat_34_25_1_G23

import SqPack.Draft.R19Flat_34_25_1_G24

import SqPack.Draft.R19Flat_34_25_1_J2

import SqPack.Draft.R19Flat_34_25_1_J3

import SqPack.Draft.R19Flat_34_25_1_J6

import SqPack.Draft.R19Flat_34_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J8

noncomputable def parent512 : Box := ⟨18333696,18341888,13156352,13164544,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B522.box) (by decide +kernel) J7.join511 B522.good

noncomputable def parent513 : Box := ⟨18333696,18341888,13156352,13164544,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent512) (by decide +kernel) J7.join510 join512

noncomputable def parent514 : Box := ⟨18333696,18337792,13164544,13172736,192512,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent515 : Box := ⟨18333696,18341888,13164544,13172736,192512,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B526.box) (by decide +kernel) join514 B526.good

noncomputable def parent516 : Box := ⟨18333696,18341888,13164544,13172736,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B523.box) (right := parent515) (by decide +kernel) B523.good join515

noncomputable def parent517 : Box := ⟨18333696,18341888,13156352,13172736,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨18333696,18350080,13156352,13172736,180224,204800⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B527.box) (by decide +kernel) join517 B527.good

noncomputable def parent519 : Box := ⟨18333696,18341888,13156352,13164544,204800,217088⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent520 : Box := ⟨18333696,18341888,13156352,13164544,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B530.box) (by decide +kernel) join519 B530.good

noncomputable def parent521 : Box := ⟨18333696,18341888,13164544,13172736,204800,217088⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent522 : Box := ⟨18333696,18341888,13164544,13172736,204800,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := parent521) (right := B533.box) (by decide +kernel) join521 B533.good

noncomputable def parent523 : Box := ⟨18333696,18341888,13156352,13172736,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent520) (right := parent522) (by decide +kernel) join520 join522

noncomputable def parent524 : Box := ⟨18333696,18350080,13156352,13172736,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := parent523) (right := B534.box) (by decide +kernel) join523 B534.good

noncomputable def parent525 : Box := ⟨18333696,18350080,13156352,13172736,180224,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent518) (right := parent524) (by decide +kernel) join518 join524

noncomputable def parent526 : Box := ⟨18333696,18350080,13139968,13172736,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent508) (right := parent525) (by decide +kernel) J7.join508 join525

noncomputable def parent527 : Box := ⟨18317312,18350080,13139968,13172736,180224,229376⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent498) (right := parent526) (by decide +kernel) J7.join498 join526

noncomputable def parent528 : Box := ⟨18317312,18350080,13139968,13172736,131072,229376⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := J6.parent423) (right := parent527) (by decide +kernel) J6.join423 join527

noncomputable def parent529 : Box := ⟨18317312,18350080,13107200,13172736,131072,229376⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := J3.parent223) (right := parent528) (by decide +kernel) J3.join223 join528

noncomputable def parent530 : Box := ⟨18284544,18350080,13107200,13172736,131072,229376⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent529) (by decide +kernel) J2.join167 join529

noncomputable def parent531 : Box := ⟨18284544,18317312,13107200,13139968,229376,278528⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent532 : Box := ⟨18284544,18317312,13107200,13139968,229376,327680⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B537.box) (by decide +kernel) join531 B537.good

noncomputable def parent533 : Box := ⟨18284544,18300928,13156352,13172736,229376,253952⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent534 : Box := ⟨18284544,18300928,13156352,13172736,229376,278528⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'T') (left := parent533) (right := B541.box) (by decide +kernel) join533 B541.good

noncomputable def parent535 : Box := ⟨18284544,18300928,13139968,13172736,229376,278528⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨18300928,18317312,13139968,13156352,229376,253952⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨18300928,18317312,13139968,13156352,253952,278528⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent538 : Box := ⟨18300928,18317312,13139968,13156352,229376,278528⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent536) (right := parent537) (by decide +kernel) join536 join537

noncomputable def parent539 : Box := ⟨18300928,18309120,13156352,13172736,229376,253952⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨18309120,18317312,13164544,13172736,241664,253952⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent541 : Box := ⟨18309120,18317312,13164544,13172736,229376,253952⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent540) (by decide +kernel) B549.good join540

noncomputable def parent542 : Box := ⟨18309120,18317312,13156352,13172736,229376,253952⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B548.box) (right := parent541) (by decide +kernel) B548.good join541

noncomputable def parent543 : Box := ⟨18300928,18317312,13156352,13172736,229376,253952⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent539) (right := parent542) (by decide +kernel) join539 join542

noncomputable def parent544 : Box := ⟨18309120,18317312,13156352,13172736,253952,278528⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B553.box) (right := B554.box) (by decide +kernel) B553.good B554.good

noncomputable def parent545 : Box := ⟨18300928,18317312,13156352,13172736,253952,278528⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent544) (by decide +kernel) B552.good join544

noncomputable def parent546 : Box := ⟨18300928,18317312,13156352,13172736,229376,278528⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent543) (right := parent545) (by decide +kernel) join543 join545

noncomputable def parent547 : Box := ⟨18300928,18317312,13139968,13172736,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := parent538) (right := parent546) (by decide +kernel) join538 join546

noncomputable def parent548 : Box := ⟨18284544,18317312,13139968,13172736,229376,278528⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent535) (right := parent547) (by decide +kernel) join535 join547

noncomputable def parent549 : Box := ⟨18300928,18317312,13156352,13172736,278528,303104⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent550 : Box := ⟨18300928,18317312,13156352,13172736,303104,327680⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent551 : Box := ⟨18300928,18317312,13156352,13172736,278528,327680⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent549) (right := parent550) (by decide +kernel) join549 join550

noncomputable def parent552 : Box := ⟨18300928,18317312,13139968,13172736,278528,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B556.box) (right := parent551) (by decide +kernel) B556.good join551

noncomputable def parent553 : Box := ⟨18284544,18317312,13139968,13172736,278528,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B555.box) (right := parent552) (by decide +kernel) B555.good join552

noncomputable def parent554 : Box := ⟨18284544,18317312,13139968,13172736,229376,327680⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent548) (right := parent553) (by decide +kernel) join548 join553

noncomputable def parent555 : Box := ⟨18284544,18317312,13107200,13172736,229376,327680⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := parent532) (right := parent554) (by decide +kernel) join532 join554

noncomputable def parent556 : Box := ⟨18317312,18350080,13107200,13139968,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent557 : Box := ⟨18317312,18350080,13107200,13139968,229376,327680⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B563.box) (by decide +kernel) join556 B563.good

noncomputable def parent558 : Box := ⟨18317312,18325504,13139968,13156352,229376,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent559 : Box := ⟨18317312,18333696,13139968,13156352,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent558) (right := B566.box) (by decide +kernel) join558 B566.good

noncomputable def parent560 : Box := ⟨18317312,18333696,13139968,13156352,229376,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨18317312,18325504,13156352,13164544,229376,241664⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent562 : Box := ⟨18317312,18325504,13156352,13164544,229376,253952⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent561) (right := B570.box) (by decide +kernel) join561 B570.good

noncomputable def parent563 : Box := ⟨18317312,18321408,13164544,13172736,229376,241664⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent564 : Box := ⟨18317312,18325504,13164544,13172736,229376,241664⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := parent563) (right := B573.box) (by decide +kernel) join563 B573.good

noncomputable def parent565 : Box := ⟨18317312,18325504,13164544,13172736,241664,253952⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent566 : Box := ⟨18317312,18325504,13164544,13172736,229376,253952⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent564) (right := parent565) (by decide +kernel) join564 join565

noncomputable def parent567 : Box := ⟨18317312,18325504,13156352,13172736,229376,253952⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := parent562) (right := parent566) (by decide +kernel) join562 join566

noncomputable def parent568 : Box := ⟨18325504,18333696,13164544,13172736,229376,241664⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨18325504,18333696,13164544,13172736,241664,253952⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := B579.box) (right := B580.box) (by decide +kernel) B579.good B580.good

noncomputable def parent570 : Box := ⟨18325504,18333696,13164544,13172736,229376,253952⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := parent568) (right := parent569) (by decide +kernel) join568 join569

noncomputable def parent571 : Box := ⟨18325504,18333696,13156352,13172736,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'Y') (left := B576.box) (right := parent570) (by decide +kernel) B576.good join570

noncomputable def parent572 : Box := ⟨18317312,18333696,13156352,13172736,229376,253952⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'X') (left := parent567) (right := parent571) (by decide +kernel) join567 join571

noncomputable def parent573 : Box := ⟨18317312,18325504,13164544,13172736,253952,266240⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'X') (left := B582.box) (right := B583.box) (by decide +kernel) B582.good B583.good

noncomputable def parent574 : Box := ⟨18317312,18325504,13164544,13172736,253952,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := parent573) (right := B584.box) (by decide +kernel) join573 B584.good

noncomputable def parent575 : Box := ⟨18317312,18325504,13156352,13172736,253952,278528⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := parent574) (by decide +kernel) B581.good join574

#print axioms join575

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J8

