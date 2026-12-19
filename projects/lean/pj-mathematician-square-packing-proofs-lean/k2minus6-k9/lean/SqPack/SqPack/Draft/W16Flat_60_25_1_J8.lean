import SqPack.Draft.W16Flat_60_25_1_G21

import SqPack.Draft.W16Flat_60_25_1_G22

import SqPack.Draft.W16Flat_60_25_1_G23

import SqPack.Draft.W16Flat_60_25_1_G24

import SqPack.Draft.W16Flat_60_25_1_J6

import SqPack.Draft.W16Flat_60_25_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J8

noncomputable def parent512 : Box := ⟨31891456,31899648,13156352,13172736,204800,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨31883264,31899648,13156352,13172736,204800,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨31883264,31899648,13156352,13172736,180224,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent513) (by decide +kernel) J7.join510 join513

noncomputable def parent515 : Box := ⟨31883264,31899648,13139968,13172736,180224,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := J7.parent502) (right := parent514) (by decide +kernel) J7.join502 join514

noncomputable def parent516 : Box := ⟨31907840,31916032,13139968,13156352,180224,204800⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent517 : Box := ⟨31899648,31916032,13139968,13156352,180224,204800⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent516) (by decide +kernel) B522.good join516

noncomputable def parent518 : Box := ⟨31899648,31916032,13139968,13156352,204800,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨31899648,31916032,13139968,13156352,180224,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨31899648,31907840,13156352,13164544,180224,192512⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨31899648,31907840,13156352,13164544,180224,204800⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B529.box) (by decide +kernel) join520 B529.good

noncomputable def parent522 : Box := ⟨31899648,31907840,13164544,13172736,192512,204800⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent523 : Box := ⟨31899648,31907840,13164544,13172736,180224,204800⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := B530.box) (right := parent522) (by decide +kernel) B530.good join522

noncomputable def parent524 : Box := ⟨31899648,31907840,13156352,13172736,180224,204800⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent523) (by decide +kernel) join521 join523

noncomputable def parent525 : Box := ⟨31907840,31916032,13156352,13164544,180224,192512⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent526 : Box := ⟨31907840,31916032,13156352,13164544,180224,204800⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B535.box) (by decide +kernel) join525 B535.good

noncomputable def parent527 : Box := ⟨31907840,31916032,13164544,13172736,192512,204800⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent528 : Box := ⟨31907840,31916032,13164544,13172736,180224,204800⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := B536.box) (right := parent527) (by decide +kernel) B536.good join527

noncomputable def parent529 : Box := ⟨31907840,31916032,13156352,13172736,180224,204800⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨31899648,31916032,13156352,13172736,180224,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := parent524) (right := parent529) (by decide +kernel) join524 join529

noncomputable def parent531 : Box := ⟨31899648,31907840,13164544,13172736,204800,217088⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent532 : Box := ⟨31899648,31907840,13164544,13172736,204800,229376⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent531) (right := B542.box) (by decide +kernel) join531 B542.good

noncomputable def parent533 : Box := ⟨31899648,31907840,13156352,13172736,204800,229376⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent532) (by decide +kernel) B539.good join532

noncomputable def parent534 : Box := ⟨31911936,31916032,13164544,13172736,204800,217088⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B545.box) (right := B546.box) (by decide +kernel) B545.good B546.good

noncomputable def parent535 : Box := ⟨31907840,31916032,13164544,13172736,204800,217088⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B544.box) (right := parent534) (by decide +kernel) B544.good join534

noncomputable def parent536 : Box := ⟨31911936,31916032,13164544,13172736,217088,229376⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent537 : Box := ⟨31907840,31916032,13164544,13172736,217088,229376⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := B547.box) (right := parent536) (by decide +kernel) B547.good join536

noncomputable def parent538 : Box := ⟨31907840,31916032,13164544,13172736,204800,229376⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := parent535) (right := parent537) (by decide +kernel) join535 join537

noncomputable def parent539 : Box := ⟨31907840,31916032,13156352,13172736,204800,229376⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B543.box) (right := parent538) (by decide +kernel) B543.good join538

noncomputable def parent540 : Box := ⟨31899648,31916032,13156352,13172736,204800,229376⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent533) (right := parent539) (by decide +kernel) join533 join539

noncomputable def parent541 : Box := ⟨31899648,31916032,13156352,13172736,180224,229376⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent530) (right := parent540) (by decide +kernel) join530 join540

noncomputable def parent542 : Box := ⟨31899648,31916032,13139968,13172736,180224,229376⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent541) (by decide +kernel) join519 join541

noncomputable def parent543 : Box := ⟨31883264,31916032,13139968,13172736,180224,229376⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent515) (right := parent542) (by decide +kernel) join515 join542

noncomputable def parent544 : Box := ⟨31883264,31916032,13139968,13172736,131072,229376⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent543) (by decide +kernel) J7.join500 join543

noncomputable def parent545 : Box := ⟨31883264,31916032,13107200,13172736,131072,229376⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := J6.parent431) (right := parent544) (by decide +kernel) J6.join431 join544

noncomputable def parent546 : Box := ⟨31850496,31916032,13107200,13172736,131072,229376⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := J6.parent423) (right := parent545) (by decide +kernel) J6.join423 join545

noncomputable def parent547 : Box := ⟨31850496,31866880,13139968,13172736,229376,278528⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨31866880,31883264,13156352,13172736,229376,253952⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent549 : Box := ⟨31866880,31883264,13156352,13172736,229376,278528⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B556.box) (by decide +kernel) join548 B556.good

noncomputable def parent550 : Box := ⟨31866880,31883264,13139968,13172736,229376,278528⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent549) (by decide +kernel) B553.good join549

noncomputable def parent551 : Box := ⟨31850496,31883264,13139968,13172736,229376,278528⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent547) (right := parent550) (by decide +kernel) join547 join550

noncomputable def parent552 : Box := ⟨31850496,31883264,13139968,13172736,229376,327680⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent551) (right := B557.box) (by decide +kernel) join551 B557.good

noncomputable def parent553 : Box := ⟨31850496,31883264,13107200,13172736,229376,327680⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := B550.box) (right := parent552) (by decide +kernel) B550.good join552

noncomputable def parent554 : Box := ⟨31883264,31899648,13156352,13172736,229376,253952⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨31883264,31899648,13156352,13172736,229376,278528⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent554) (right := B562.box) (by decide +kernel) join554 B562.good

noncomputable def parent556 : Box := ⟨31883264,31899648,13139968,13172736,229376,278528⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := B559.box) (right := parent555) (by decide +kernel) B559.good join555

noncomputable def parent557 : Box := ⟨31899648,31916032,13139968,13156352,229376,278528⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨31907840,31916032,13156352,13172736,229376,253952⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent559 : Box := ⟨31899648,31916032,13156352,13172736,229376,253952⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := B565.box) (right := parent558) (by decide +kernel) B565.good join558

noncomputable def parent560 : Box := ⟨31899648,31916032,13156352,13172736,253952,278528⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'X') (left := B568.box) (right := B569.box) (by decide +kernel) B568.good B569.good

noncomputable def parent561 : Box := ⟨31899648,31916032,13156352,13172736,229376,278528⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := parent559) (right := parent560) (by decide +kernel) join559 join560

noncomputable def parent562 : Box := ⟨31899648,31916032,13139968,13172736,229376,278528⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent561) (by decide +kernel) join557 join561

noncomputable def parent563 : Box := ⟨31883264,31916032,13139968,13172736,229376,278528⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent556) (right := parent562) (by decide +kernel) join556 join562

noncomputable def parent564 : Box := ⟨31883264,31899648,13139968,13172736,278528,327680⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'Y') (left := B570.box) (right := B571.box) (by decide +kernel) B570.good B571.good

noncomputable def parent565 : Box := ⟨31883264,31916032,13139968,13172736,278528,327680⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'X') (left := parent564) (right := B572.box) (by decide +kernel) join564 B572.good

noncomputable def parent566 : Box := ⟨31883264,31916032,13139968,13172736,229376,327680⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'T') (left := parent563) (right := parent565) (by decide +kernel) join563 join565

noncomputable def parent567 : Box := ⟨31883264,31916032,13107200,13172736,229376,327680⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent566) (by decide +kernel) B558.good join566

noncomputable def parent568 : Box := ⟨31850496,31916032,13107200,13172736,229376,327680⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'X') (left := parent553) (right := parent567) (by decide +kernel) join553 join567

noncomputable def parent569 : Box := ⟨31850496,31916032,13107200,13172736,131072,327680⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := parent546) (right := parent568) (by decide +kernel) join546 join568

noncomputable def parent570 : Box := ⟨31850496,31883264,13172736,13205504,180224,229376⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'X') (left := B574.box) (right := B575.box) (by decide +kernel) B574.good B575.good

noncomputable def parent571 : Box := ⟨31850496,31883264,13172736,13205504,131072,229376⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'T') (left := B573.box) (right := parent570) (by decide +kernel) B573.good join570

noncomputable def parent572 : Box := ⟨31850496,31883264,13172736,13238272,131072,229376⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'Y') (left := parent571) (right := B576.box) (by decide +kernel) join571 B576.good

noncomputable def parent573 : Box := ⟨31907840,31916032,13172736,13180928,204800,229376⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'T') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

noncomputable def parent574 : Box := ⟨31907840,31916032,13172736,13189120,204800,229376⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'Y') (left := parent573) (right := B583.box) (by decide +kernel) join573 B583.good

noncomputable def parent575 : Box := ⟨31899648,31916032,13172736,13189120,204800,229376⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B580.box) (right := parent574) (by decide +kernel) B580.good join574

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_1.J8

