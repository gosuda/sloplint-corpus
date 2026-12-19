import SqPack.Draft.W16Flat_25_35_1_G21

import SqPack.Draft.W16Flat_25_35_1_G22

import SqPack.Draft.W16Flat_25_35_1_G23

import SqPack.Draft.W16Flat_25_35_1_G24

import SqPack.Draft.W16Flat_25_35_1_J2

import SqPack.Draft.W16Flat_25_35_1_J3

import SqPack.Draft.W16Flat_25_35_1_J6

import SqPack.Draft.W16Flat_25_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J8

noncomputable def parent512 : Box := ⟨13164544,13172736,18391040,18399232,192512,204800⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨13164544,13172736,18391040,18399232,180224,204800⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B518.box) (right := parent512) (by decide +kernel) B518.good join512

noncomputable def parent514 : Box := ⟨13164544,13172736,18382848,18399232,180224,204800⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent513) (by decide +kernel) J7.join511 join513

noncomputable def parent515 : Box := ⟨13156352,13172736,18382848,18399232,180224,204800⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent510) (right := parent514) (by decide +kernel) J7.join510 join514

noncomputable def parent516 : Box := ⟨13156352,13164544,18382848,18391040,204800,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨13156352,13164544,18391040,18399232,204800,217088⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent518 : Box := ⟨13156352,13164544,18391040,18399232,217088,229376⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨13156352,13164544,18391040,18399232,204800,229376⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨13156352,13164544,18382848,18399232,204800,229376⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent516) (right := parent519) (by decide +kernel) join516 join519

noncomputable def parent521 : Box := ⟨13164544,13172736,18391040,18399232,204800,217088⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent522 : Box := ⟨13164544,13172736,18391040,18399232,217088,229376⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent523 : Box := ⟨13164544,13172736,18391040,18399232,204800,229376⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨13164544,13172736,18382848,18399232,204800,229376⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent523) (by decide +kernel) B527.good join523

noncomputable def parent525 : Box := ⟨13156352,13172736,18382848,18399232,204800,229376⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent520) (right := parent524) (by decide +kernel) join520 join524

noncomputable def parent526 : Box := ⟨13156352,13172736,18382848,18399232,180224,229376⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent515) (right := parent525) (by decide +kernel) join515 join525

noncomputable def parent527 : Box := ⟨13156352,13160448,18399232,18407424,180224,192512⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent528 : Box := ⟨13160448,13164544,18399232,18407424,180224,192512⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent529 : Box := ⟨13156352,13164544,18399232,18407424,180224,192512⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent527) (right := parent528) (by decide +kernel) join527 join528

noncomputable def parent530 : Box := ⟨13156352,13160448,18399232,18407424,192512,204800⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨13160448,13164544,18399232,18407424,192512,204800⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'Y') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent532 : Box := ⟨13156352,13164544,18399232,18407424,192512,204800⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := parent530) (right := parent531) (by decide +kernel) join530 join531

noncomputable def parent533 : Box := ⟨13156352,13164544,18399232,18407424,180224,204800⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent529) (right := parent532) (by decide +kernel) join529 join532

noncomputable def parent534 : Box := ⟨13156352,13164544,18407424,18415616,192512,204800⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B541.box) (right := B542.box) (by decide +kernel) B541.good B542.good

noncomputable def parent535 : Box := ⟨13156352,13164544,18407424,18415616,180224,204800⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B540.box) (right := parent534) (by decide +kernel) B540.good join534

noncomputable def parent536 : Box := ⟨13156352,13164544,18399232,18415616,180224,204800⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent533) (right := parent535) (by decide +kernel) join533 join535

noncomputable def parent537 : Box := ⟨13164544,13168640,18399232,18407424,180224,192512⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent538 : Box := ⟨13164544,13172736,18399232,18407424,180224,192512⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B545.box) (by decide +kernel) join537 B545.good

noncomputable def parent539 : Box := ⟨13164544,13168640,18399232,18407424,192512,204800⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent540 : Box := ⟨13164544,13172736,18399232,18407424,192512,204800⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B548.box) (by decide +kernel) join539 B548.good

noncomputable def parent541 : Box := ⟨13164544,13172736,18399232,18407424,180224,204800⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨13164544,13172736,18407424,18415616,192512,204800⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨13164544,13172736,18407424,18415616,180224,204800⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent542) (by decide +kernel) B549.good join542

noncomputable def parent544 : Box := ⟨13164544,13172736,18399232,18415616,180224,204800⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent543) (by decide +kernel) join541 join543

noncomputable def parent545 : Box := ⟨13156352,13172736,18399232,18415616,180224,204800⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := parent536) (right := parent544) (by decide +kernel) join536 join544

noncomputable def parent546 : Box := ⟨13156352,13160448,18399232,18407424,204800,217088⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent547 : Box := ⟨13156352,13164544,18399232,18407424,204800,217088⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'X') (left := parent546) (right := B554.box) (by decide +kernel) join546 B554.good

noncomputable def parent548 : Box := ⟨13156352,13164544,18399232,18407424,217088,229376⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent549 : Box := ⟨13156352,13164544,18399232,18407424,204800,229376⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent547) (right := parent548) (by decide +kernel) join547 join548

noncomputable def parent550 : Box := ⟨13156352,13164544,18407424,18415616,204800,217088⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := B557.box) (right := B558.box) (by decide +kernel) B557.good B558.good

noncomputable def parent551 : Box := ⟨13156352,13164544,18407424,18415616,217088,229376⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent552 : Box := ⟨13156352,13164544,18407424,18415616,204800,229376⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent550) (right := parent551) (by decide +kernel) join550 join551

noncomputable def parent553 : Box := ⟨13156352,13164544,18399232,18415616,204800,229376⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent549) (right := parent552) (by decide +kernel) join549 join552

noncomputable def parent554 : Box := ⟨13164544,13172736,18399232,18407424,204800,217088⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent555 : Box := ⟨13164544,13172736,18399232,18407424,217088,229376⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent556 : Box := ⟨13164544,13172736,18399232,18407424,204800,229376⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := parent554) (right := parent555) (by decide +kernel) join554 join555

noncomputable def parent557 : Box := ⟨13164544,13172736,18407424,18415616,204800,217088⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent558 : Box := ⟨13164544,13172736,18407424,18415616,217088,229376⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B567.box) (right := B568.box) (by decide +kernel) B567.good B568.good

noncomputable def parent559 : Box := ⟨13164544,13172736,18407424,18415616,204800,229376⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨13164544,13172736,18399232,18415616,204800,229376⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent556) (right := parent559) (by decide +kernel) join556 join559

noncomputable def parent561 : Box := ⟨13156352,13172736,18399232,18415616,204800,229376⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent553) (right := parent560) (by decide +kernel) join553 join560

noncomputable def parent562 : Box := ⟨13156352,13172736,18399232,18415616,180224,229376⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent545) (right := parent561) (by decide +kernel) join545 join561

noncomputable def parent563 : Box := ⟨13156352,13172736,18382848,18415616,180224,229376⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent526) (right := parent562) (by decide +kernel) join526 join562

noncomputable def parent564 : Box := ⟨13139968,13172736,18382848,18415616,180224,229376⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'X') (left := J7.parent500) (right := parent563) (by decide +kernel) J7.join500 join563

noncomputable def parent565 : Box := ⟨13139968,13172736,18382848,18415616,131072,229376⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'T') (left := J6.parent441) (right := parent564) (by decide +kernel) J6.join441 join564

noncomputable def parent566 : Box := ⟨13139968,13172736,18350080,18415616,131072,229376⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'Y') (left := J3.parent246) (right := parent565) (by decide +kernel) J3.join246 join565

noncomputable def parent567 : Box := ⟨13107200,13172736,18350080,18415616,131072,229376⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent566) (by decide +kernel) J2.join188 join566

noncomputable def parent568 : Box := ⟨13107200,13123584,18399232,18415616,229376,278528⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent569 : Box := ⟨13107200,13123584,18382848,18415616,229376,278528⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'Y') (left := B570.box) (right := parent568) (by decide +kernel) B570.good join568

noncomputable def parent570 : Box := ⟨13123584,13139968,18382848,18399232,229376,278528⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'T') (left := B573.box) (right := B574.box) (by decide +kernel) B573.good B574.good

noncomputable def parent571 : Box := ⟨13123584,13139968,18399232,18415616,229376,253952⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent572 : Box := ⟨13123584,13139968,18399232,18415616,229376,278528⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent571) (right := B577.box) (by decide +kernel) join571 B577.good

noncomputable def parent573 : Box := ⟨13123584,13139968,18382848,18415616,229376,278528⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent570) (right := parent572) (by decide +kernel) join570 join572

noncomputable def parent574 : Box := ⟨13107200,13139968,18382848,18415616,229376,278528⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent569) (right := parent573) (by decide +kernel) join569 join573

noncomputable def parent575 : Box := ⟨13107200,13139968,18382848,18415616,278528,327680⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'X') (left := B578.box) (right := B579.box) (by decide +kernel) B578.good B579.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_25_35_1.J8

