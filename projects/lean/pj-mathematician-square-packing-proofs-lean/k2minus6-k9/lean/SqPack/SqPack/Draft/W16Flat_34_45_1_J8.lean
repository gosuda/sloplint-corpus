import SqPack.Draft.W16Flat_34_45_1_G21

import SqPack.Draft.W16Flat_34_45_1_G22

import SqPack.Draft.W16Flat_34_45_1_G23

import SqPack.Draft.W16Flat_34_45_1_G24

import SqPack.Draft.W16Flat_34_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J8

noncomputable def parent512 : Box := ⟨18329600,18331648,23629824,23633920,131072,137216⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent513 : Box := ⟨18331648,18333696,23629824,23631872,131072,134144⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent514 : Box := ⟨18331648,18333696,23629824,23631872,131072,137216⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B524.box) (by decide +kernel) join513 B524.good

noncomputable def parent515 : Box := ⟨18331648,18332672,23631872,23633920,131072,134144⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent516 : Box := ⟨18331648,18333696,23631872,23633920,131072,134144⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent515) (right := B527.box) (by decide +kernel) join515 B527.good

noncomputable def parent517 : Box := ⟨18331648,18333696,23631872,23633920,131072,137216⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B528.box) (by decide +kernel) join516 B528.good

noncomputable def parent518 : Box := ⟨18331648,18333696,23629824,23633920,131072,137216⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent517) (by decide +kernel) join514 join517

noncomputable def parent519 : Box := ⟨18329600,18333696,23629824,23633920,131072,137216⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent512) (right := parent518) (by decide +kernel) join512 join518

noncomputable def parent520 : Box := ⟨18329600,18331648,23631872,23633920,137216,143360⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent521 : Box := ⟨18329600,18331648,23629824,23633920,137216,143360⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent520) (by decide +kernel) B529.good join520

noncomputable def parent522 : Box := ⟨18331648,18333696,23629824,23633920,137216,143360⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent523 : Box := ⟨18329600,18333696,23629824,23633920,137216,143360⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := parent521) (right := parent522) (by decide +kernel) join521 join522

noncomputable def parent524 : Box := ⟨18329600,18333696,23629824,23633920,131072,143360⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent519) (right := parent523) (by decide +kernel) join519 join523

noncomputable def parent525 : Box := ⟨18329600,18333696,23625728,23633920,131072,143360⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := J7.parent511) (right := parent524) (by decide +kernel) J7.join511 join524

noncomputable def parent526 : Box := ⟨18325504,18333696,23625728,23633920,131072,143360⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := J7.parent505) (right := parent525) (by decide +kernel) J7.join505 join525

noncomputable def parent527 : Box := ⟨18325504,18329600,23625728,23629824,143360,149504⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨18325504,18329600,23625728,23629824,143360,155648⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent527) (right := B536.box) (by decide +kernel) join527 B536.good

noncomputable def parent529 : Box := ⟨18325504,18329600,23629824,23633920,143360,149504⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent530 : Box := ⟨18327552,18329600,23629824,23633920,149504,155648⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent531 : Box := ⟨18325504,18329600,23629824,23633920,149504,155648⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := parent530) (by decide +kernel) B539.good join530

noncomputable def parent532 : Box := ⟨18325504,18329600,23629824,23633920,143360,155648⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := parent529) (right := parent531) (by decide +kernel) join529 join531

noncomputable def parent533 : Box := ⟨18325504,18329600,23625728,23633920,143360,155648⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent528) (right := parent532) (by decide +kernel) join528 join532

noncomputable def parent534 : Box := ⟨18329600,18331648,23625728,23629824,143360,149504⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent535 : Box := ⟨18329600,18333696,23625728,23629824,143360,149504⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent534) (right := B544.box) (by decide +kernel) join534 B544.good

noncomputable def parent536 : Box := ⟨18329600,18333696,23625728,23629824,143360,155648⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B545.box) (by decide +kernel) join535 B545.good

noncomputable def parent537 : Box := ⟨18329600,18331648,23629824,23633920,143360,149504⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent538 : Box := ⟨18329600,18333696,23629824,23633920,143360,149504⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent537) (right := B548.box) (by decide +kernel) join537 B548.good

noncomputable def parent539 : Box := ⟨18329600,18331648,23629824,23633920,149504,155648⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent540 : Box := ⟨18329600,18333696,23629824,23633920,149504,155648⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := parent539) (right := B551.box) (by decide +kernel) join539 B551.good

noncomputable def parent541 : Box := ⟨18329600,18333696,23629824,23633920,143360,155648⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent538) (right := parent540) (by decide +kernel) join538 join540

noncomputable def parent542 : Box := ⟨18329600,18333696,23625728,23633920,143360,155648⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := parent536) (right := parent541) (by decide +kernel) join536 join541

noncomputable def parent543 : Box := ⟨18325504,18333696,23625728,23633920,143360,155648⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent533) (right := parent542) (by decide +kernel) join533 join542

noncomputable def parent544 : Box := ⟨18325504,18333696,23625728,23633920,131072,155648⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := parent526) (right := parent543) (by decide +kernel) join526 join543

noncomputable def parent545 : Box := ⟨18325504,18329600,23633920,23638016,131072,137216⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := B553.box) (by decide +kernel) B552.good B553.good

noncomputable def parent546 : Box := ⟨18325504,18329600,23633920,23638016,137216,143360⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent547 : Box := ⟨18325504,18329600,23633920,23638016,131072,143360⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent545) (right := parent546) (by decide +kernel) join545 join546

noncomputable def parent548 : Box := ⟨18325504,18329600,23633920,23642112,131072,143360⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B556.box) (by decide +kernel) join547 B556.good

noncomputable def parent549 : Box := ⟨18329600,18331648,23633920,23635968,134144,137216⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent550 : Box := ⟨18329600,18331648,23633920,23635968,131072,137216⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := B557.box) (right := parent549) (by decide +kernel) B557.good join549

noncomputable def parent551 : Box := ⟨18329600,18331648,23633920,23638016,131072,137216⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := parent550) (right := B560.box) (by decide +kernel) join550 B560.good

noncomputable def parent552 : Box := ⟨18331648,18333696,23633920,23635968,131072,137216⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := B561.box) (right := B562.box) (by decide +kernel) B561.good B562.good

noncomputable def parent553 : Box := ⟨18331648,18333696,23633920,23638016,131072,137216⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := parent552) (right := B563.box) (by decide +kernel) join552 B563.good

noncomputable def parent554 : Box := ⟨18329600,18333696,23633920,23638016,131072,137216⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨18329600,18331648,23633920,23635968,137216,140288⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'X') (left := B564.box) (right := B565.box) (by decide +kernel) B564.good B565.good

noncomputable def parent556 : Box := ⟨18329600,18331648,23633920,23635968,140288,143360⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := B566.box) (right := B567.box) (by decide +kernel) B566.good B567.good

noncomputable def parent557 : Box := ⟨18329600,18331648,23633920,23635968,137216,143360⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent555) (right := parent556) (by decide +kernel) join555 join556

noncomputable def parent558 : Box := ⟨18329600,18331648,23635968,23638016,140288,143360⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent559 : Box := ⟨18329600,18331648,23635968,23638016,137216,143360⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := B568.box) (right := parent558) (by decide +kernel) B568.good join558

noncomputable def parent560 : Box := ⟨18329600,18331648,23633920,23638016,137216,143360⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent557) (right := parent559) (by decide +kernel) join557 join559

noncomputable def parent561 : Box := ⟨18331648,18333696,23633920,23635968,137216,143360⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'T') (left := B571.box) (right := B572.box) (by decide +kernel) B571.good B572.good

noncomputable def parent562 : Box := ⟨18331648,18333696,23633920,23638016,137216,143360⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'Y') (left := parent561) (right := B573.box) (by decide +kernel) join561 B573.good

noncomputable def parent563 : Box := ⟨18329600,18333696,23633920,23638016,137216,143360⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'X') (left := parent560) (right := parent562) (by decide +kernel) join560 join562

noncomputable def parent564 : Box := ⟨18329600,18333696,23633920,23638016,131072,143360⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := parent554) (right := parent563) (by decide +kernel) join554 join563

noncomputable def parent565 : Box := ⟨18329600,18333696,23633920,23642112,131072,143360⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := parent564) (right := B574.box) (by decide +kernel) join564 B574.good

noncomputable def parent566 : Box := ⟨18325504,18333696,23633920,23642112,131072,143360⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent548) (right := parent565) (by decide +kernel) join548 join565

noncomputable def parent567 : Box := ⟨18325504,18327552,23633920,23638016,143360,149504⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'Y') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent568 : Box := ⟨18327552,18329600,23633920,23638016,143360,149504⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'Y') (left := B577.box) (right := B578.box) (by decide +kernel) B577.good B578.good

noncomputable def parent569 : Box := ⟨18325504,18329600,23633920,23638016,143360,149504⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'X') (left := parent567) (right := parent568) (by decide +kernel) join567 join568

noncomputable def parent570 : Box := ⟨18327552,18329600,23633920,23638016,149504,155648⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := B580.box) (right := B581.box) (by decide +kernel) B580.good B581.good

noncomputable def parent571 : Box := ⟨18325504,18329600,23633920,23638016,149504,155648⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := B579.box) (right := parent570) (by decide +kernel) B579.good join570

noncomputable def parent572 : Box := ⟨18325504,18329600,23633920,23638016,143360,155648⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := parent569) (right := parent571) (by decide +kernel) join569 join571

noncomputable def parent573 : Box := ⟨18325504,18327552,23638016,23642112,149504,155648⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := B583.box) (right := B584.box) (by decide +kernel) B583.good B584.good

noncomputable def parent574 : Box := ⟨18327552,18329600,23638016,23640064,149504,155648⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'T') (left := B585.box) (right := B586.box) (by decide +kernel) B585.good B586.good

noncomputable def parent575 : Box := ⟨18327552,18329600,23640064,23642112,149504,155648⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'T') (left := B587.box) (right := B588.box) (by decide +kernel) B587.good B588.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J8

