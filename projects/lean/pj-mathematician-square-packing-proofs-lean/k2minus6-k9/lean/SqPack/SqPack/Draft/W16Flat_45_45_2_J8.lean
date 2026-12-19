import SqPack.Draft.W16Flat_45_45_2_G21

import SqPack.Draft.W16Flat_45_45_2_G22

import SqPack.Draft.W16Flat_45_45_2_G23

import SqPack.Draft.W16Flat_45_45_2_G24

import SqPack.Draft.W16Flat_45_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J8

noncomputable def parent512 : Box := ⟨23724032,23855104,23986176,24117248,1310720,1507328⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B514.box) (right := J7.parent511) (by decide +kernel) B514.good J7.join511

noncomputable def parent513 : Box := ⟨23789568,23855104,23986176,24051712,1507328,1703936⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨23789568,23855104,23986176,24117248,1507328,1703936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨23724032,23855104,23986176,24117248,1507328,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨23724032,23855104,23986176,24117248,1310720,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨23724032,23855104,23855104,24117248,1310720,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent516) (by decide +kernel) J7.join509 join516

noncomputable def parent518 : Box := ⟨23592960,23855104,23855104,24117248,1310720,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B507.box) (right := parent517) (by decide +kernel) B507.good join517

noncomputable def parent519 : Box := ⟨23724032,23855104,23986176,24117248,1703936,1900544⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent520 : Box := ⟨23724032,23855104,23986176,24117248,1703936,2097152⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := parent519) (right := B526.box) (by decide +kernel) join519 B526.good

noncomputable def parent521 : Box := ⟨23724032,23855104,23855104,24117248,1703936,2097152⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent520) (by decide +kernel) B523.good join520

noncomputable def parent522 : Box := ⟨23592960,23855104,23855104,24117248,1703936,2097152⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := B522.box) (right := parent521) (by decide +kernel) B522.good join521

noncomputable def parent523 : Box := ⟨23592960,23855104,23855104,24117248,1310720,2097152⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent518) (right := parent522) (by decide +kernel) join518 join522

noncomputable def parent524 : Box := ⟨23592960,23855104,23592960,24117248,1310720,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent523) (by decide +kernel) J7.join504 join523

noncomputable def parent525 : Box := ⟨23855104,23986176,23724032,23855104,1310720,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := B528.box) (right := B529.box) (by decide +kernel) B528.good B529.good

noncomputable def parent526 : Box := ⟨23855104,23986176,23724032,23855104,1310720,1703936⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'T') (left := parent525) (right := B530.box) (by decide +kernel) join525 B530.good

noncomputable def parent527 : Box := ⟨23855104,23986176,23592960,23855104,1310720,1703936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B527.box) (right := parent526) (by decide +kernel) B527.good join526

noncomputable def parent528 : Box := ⟨23855104,24117248,23592960,23855104,1310720,1703936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent527) (right := B531.box) (by decide +kernel) join527 B531.good

noncomputable def parent529 : Box := ⟨23855104,24117248,23592960,23855104,1310720,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent528) (right := B532.box) (by decide +kernel) join528 B532.good

noncomputable def parent530 : Box := ⟨23855104,23920640,23920640,23986176,1310720,1409024⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent531 : Box := ⟨23855104,23920640,23920640,23986176,1310720,1507328⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent530) (right := B536.box) (by decide +kernel) join530 B536.good

noncomputable def parent532 : Box := ⟨23855104,23920640,23855104,23986176,1310720,1507328⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent531) (by decide +kernel) B533.good join531

noncomputable def parent533 : Box := ⟨23953408,23986176,23953408,23986176,1310720,1409024⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨23953408,23986176,23920640,23986176,1310720,1409024⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨23920640,23986176,23920640,23986176,1310720,1409024⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B538.box) (right := parent534) (by decide +kernel) B538.good join534

noncomputable def parent536 : Box := ⟨23920640,23986176,23920640,23986176,1409024,1507328⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := B542.box) (right := B543.box) (by decide +kernel) B542.good B543.good

noncomputable def parent537 : Box := ⟨23920640,23986176,23920640,23986176,1310720,1507328⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := parent535) (right := parent536) (by decide +kernel) join535 join536

noncomputable def parent538 : Box := ⟨23920640,23986176,23855104,23986176,1310720,1507328⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B537.box) (right := parent537) (by decide +kernel) B537.good join537

noncomputable def parent539 : Box := ⟨23855104,23986176,23855104,23986176,1310720,1507328⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent532) (right := parent538) (by decide +kernel) join532 join538

noncomputable def parent540 : Box := ⟨23855104,23920640,23855104,23986176,1507328,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'Y') (left := B544.box) (right := B545.box) (by decide +kernel) B544.good B545.good

noncomputable def parent541 : Box := ⟨23855104,23986176,23855104,23986176,1507328,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'X') (left := parent540) (right := B546.box) (by decide +kernel) join540 B546.good

noncomputable def parent542 : Box := ⟨23855104,23986176,23855104,23986176,1310720,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'T') (left := parent539) (right := parent541) (by decide +kernel) join539 join541

noncomputable def parent543 : Box := ⟨23887872,23920640,23986176,24051712,1409024,1507328⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent544 : Box := ⟨23855104,23920640,23986176,24051712,1409024,1507328⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'X') (left := B548.box) (right := parent543) (by decide +kernel) B548.good join543

noncomputable def parent545 : Box := ⟨23855104,23920640,23986176,24051712,1310720,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B547.box) (right := parent544) (by decide +kernel) B547.good join544

noncomputable def parent546 : Box := ⟨23855104,23920640,23986176,24117248,1310720,1507328⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := parent545) (right := B551.box) (by decide +kernel) join545 B551.good

noncomputable def parent547 : Box := ⟨23953408,23986176,23986176,24051712,1409024,1507328⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent548 : Box := ⟨23920640,23986176,23986176,24051712,1409024,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B553.box) (right := parent547) (by decide +kernel) B553.good join547

noncomputable def parent549 : Box := ⟨23920640,23986176,23986176,24051712,1310720,1507328⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := B552.box) (right := parent548) (by decide +kernel) B552.good join548

noncomputable def parent550 : Box := ⟨23920640,23986176,23986176,24117248,1310720,1507328⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨23855104,23986176,23986176,24117248,1310720,1507328⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent546) (right := parent550) (by decide +kernel) join546 join550

noncomputable def parent552 : Box := ⟨23887872,23920640,23986176,24051712,1507328,1605632⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent553 : Box := ⟨23855104,23920640,23986176,24051712,1507328,1605632⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := B557.box) (right := parent552) (by decide +kernel) B557.good join552

noncomputable def parent554 : Box := ⟨23855104,23920640,23986176,24051712,1605632,1703936⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := B560.box) (right := B561.box) (by decide +kernel) B560.good B561.good

noncomputable def parent555 : Box := ⟨23855104,23920640,23986176,24051712,1507328,1703936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := parent553) (right := parent554) (by decide +kernel) join553 join554

noncomputable def parent556 : Box := ⟨23855104,23920640,23986176,24117248,1507328,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'Y') (left := parent555) (right := B562.box) (by decide +kernel) join555 B562.good

noncomputable def parent557 : Box := ⟨23920640,23986176,23986176,24051712,1507328,1605632⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'X') (left := B563.box) (right := B564.box) (by decide +kernel) B563.good B564.good

noncomputable def parent558 : Box := ⟨23920640,23986176,23986176,24051712,1605632,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := B565.box) (right := B566.box) (by decide +kernel) B565.good B566.good

noncomputable def parent559 : Box := ⟨23920640,23986176,23986176,24051712,1507328,1703936⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent557) (right := parent558) (by decide +kernel) join557 join558

noncomputable def parent560 : Box := ⟨23920640,23986176,23986176,24117248,1507328,1703936⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := parent559) (right := B567.box) (by decide +kernel) join559 B567.good

noncomputable def parent561 : Box := ⟨23855104,23986176,23986176,24117248,1507328,1703936⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent556) (right := parent560) (by decide +kernel) join556 join560

noncomputable def parent562 : Box := ⟨23855104,23986176,23986176,24117248,1310720,1703936⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := parent551) (right := parent561) (by decide +kernel) join551 join561

noncomputable def parent563 : Box := ⟨23855104,23986176,23855104,24117248,1310720,1703936⟩
theorem join563 : RootGood parent563 := RootGood.of_split (code := 'Y') (left := parent542) (right := parent562) (by decide +kernel) join542 join562

noncomputable def parent564 : Box := ⟨23986176,24051712,23920640,23986176,1310720,1507328⟩
theorem join564 : RootGood parent564 := RootGood.of_split (code := 'T') (left := B569.box) (right := B570.box) (by decide +kernel) B569.good B570.good

noncomputable def parent565 : Box := ⟨23986176,24051712,23855104,23986176,1310720,1507328⟩
theorem join565 : RootGood parent565 := RootGood.of_split (code := 'Y') (left := B568.box) (right := parent564) (by decide +kernel) B568.good join564

noncomputable def parent566 : Box := ⟨23986176,24117248,23855104,23986176,1310720,1507328⟩
theorem join566 : RootGood parent566 := RootGood.of_split (code := 'X') (left := parent565) (right := B571.box) (by decide +kernel) join565 B571.good

noncomputable def parent567 : Box := ⟨23986176,24117248,23855104,23986176,1507328,1703936⟩
theorem join567 : RootGood parent567 := RootGood.of_split (code := 'X') (left := B572.box) (right := B573.box) (by decide +kernel) B572.good B573.good

noncomputable def parent568 : Box := ⟨23986176,24117248,23855104,23986176,1310720,1703936⟩
theorem join568 : RootGood parent568 := RootGood.of_split (code := 'T') (left := parent566) (right := parent567) (by decide +kernel) join566 join567

noncomputable def parent569 : Box := ⟨23986176,24018944,23986176,24018944,1409024,1507328⟩
theorem join569 : RootGood parent569 := RootGood.of_split (code := 'T') (left := B575.box) (right := B576.box) (by decide +kernel) B575.good B576.good

noncomputable def parent570 : Box := ⟨23986176,24018944,23986176,24051712,1409024,1507328⟩
theorem join570 : RootGood parent570 := RootGood.of_split (code := 'Y') (left := parent569) (right := B577.box) (by decide +kernel) join569 B577.good

noncomputable def parent571 : Box := ⟨23986176,24051712,23986176,24051712,1409024,1507328⟩
theorem join571 : RootGood parent571 := RootGood.of_split (code := 'X') (left := parent570) (right := B578.box) (by decide +kernel) join570 B578.good

noncomputable def parent572 : Box := ⟨23986176,24051712,23986176,24051712,1310720,1507328⟩
theorem join572 : RootGood parent572 := RootGood.of_split (code := 'T') (left := B574.box) (right := parent571) (by decide +kernel) B574.good join571

noncomputable def parent573 : Box := ⟨23986176,24051712,23986176,24117248,1310720,1507328⟩
theorem join573 : RootGood parent573 := RootGood.of_split (code := 'Y') (left := parent572) (right := B579.box) (by decide +kernel) join572 B579.good

noncomputable def parent574 : Box := ⟨23986176,24117248,23986176,24117248,1310720,1507328⟩
theorem join574 : RootGood parent574 := RootGood.of_split (code := 'X') (left := parent573) (right := B580.box) (by decide +kernel) join573 B580.good

noncomputable def parent575 : Box := ⟨23986176,24018944,23986176,24051712,1507328,1605632⟩
theorem join575 : RootGood parent575 := RootGood.of_split (code := 'Y') (left := B581.box) (right := B582.box) (by decide +kernel) B581.good B582.good

#print axioms join575

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_2.J8

