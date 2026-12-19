import SqPack.Draft.R19Flat_45_45_2_G21

import SqPack.Draft.R19Flat_45_45_2_G22

import SqPack.Draft.R19Flat_45_45_2_G23

import SqPack.Draft.R19Flat_45_45_2_J6

import SqPack.Draft.R19Flat_45_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J8

noncomputable def parent512 : Box := ⟨24018944,24051712,23986176,24051712,1507328,1605632⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent513 : Box := ⟨23986176,24051712,23986176,24051712,1507328,1605632⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent512) (by decide +kernel) J7.join511 join512

noncomputable def parent514 : Box := ⟨24018944,24051712,24018944,24051712,1605632,1703936⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent515 : Box := ⟨24018944,24051712,23986176,24051712,1605632,1703936⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B522.box) (right := parent514) (by decide +kernel) B522.good join514

noncomputable def parent516 : Box := ⟨23986176,24051712,23986176,24051712,1605632,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B521.box) (right := parent515) (by decide +kernel) B521.good join515

noncomputable def parent517 : Box := ⟨23986176,24051712,23986176,24051712,1507328,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨23986176,24051712,24051712,24117248,1507328,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent519 : Box := ⟨23986176,24051712,23986176,24117248,1507328,1703936⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨24051712,24117248,23986176,24117248,1507328,1703936⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent521 : Box := ⟨23986176,24117248,23986176,24117248,1507328,1703936⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23986176,24117248,23986176,24117248,1310720,1703936⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := parent521) (by decide +kernel) J7.join510 join521

noncomputable def parent523 : Box := ⟨23986176,24117248,23855104,24117248,1310720,1703936⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := J7.parent504) (right := parent522) (by decide +kernel) J7.join504 join522

noncomputable def parent524 : Box := ⟨23855104,24117248,23855104,24117248,1310720,1703936⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent523) (by decide +kernel) J7.join499 join523

noncomputable def parent525 : Box := ⟨23855104,23920640,24051712,24117248,1703936,1900544⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent526 : Box := ⟨23855104,23920640,23986176,24117248,1703936,1900544⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B530.box) (right := parent525) (by decide +kernel) B530.good join525

noncomputable def parent527 : Box := ⟨23920640,23986176,24051712,24117248,1703936,1900544⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B534.box) (right := B535.box) (by decide +kernel) B534.good B535.good

noncomputable def parent528 : Box := ⟨23920640,23986176,23986176,24117248,1703936,1900544⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B533.box) (right := parent527) (by decide +kernel) B533.good join527

noncomputable def parent529 : Box := ⟨23855104,23986176,23986176,24117248,1703936,1900544⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨23855104,23986176,23986176,24117248,1900544,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := B536.box) (right := B537.box) (by decide +kernel) B536.good B537.good

noncomputable def parent531 : Box := ⟨23855104,23986176,23986176,24117248,1703936,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := parent529) (right := parent530) (by decide +kernel) join529 join530

noncomputable def parent532 : Box := ⟨23855104,23986176,23855104,24117248,1703936,2097152⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent531) (by decide +kernel) B529.good join531

noncomputable def parent533 : Box := ⟨23986176,24051712,24051712,24117248,1703936,1900544⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := B540.box) (right := B541.box) (by decide +kernel) B540.good B541.good

noncomputable def parent534 : Box := ⟨23986176,24051712,23986176,24117248,1703936,1900544⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := B539.box) (right := parent533) (by decide +kernel) B539.good join533

noncomputable def parent535 : Box := ⟨24051712,24084480,24051712,24117248,1703936,1802240⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent536 : Box := ⟨24051712,24117248,24051712,24117248,1703936,1802240⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'X') (left := parent535) (right := B545.box) (by decide +kernel) join535 B545.good

noncomputable def parent537 : Box := ⟨24084480,24117248,24084480,24117248,1802240,1900544⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'T') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent538 : Box := ⟨24084480,24117248,24051712,24117248,1802240,1900544⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent537) (by decide +kernel) B547.good join537

noncomputable def parent539 : Box := ⟨24051712,24117248,24051712,24117248,1802240,1900544⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := B546.box) (right := parent538) (by decide +kernel) B546.good join538

noncomputable def parent540 : Box := ⟨24051712,24117248,24051712,24117248,1703936,1900544⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent536) (right := parent539) (by decide +kernel) join536 join539

noncomputable def parent541 : Box := ⟨24051712,24117248,23986176,24117248,1703936,1900544⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨23986176,24117248,23986176,24117248,1703936,1900544⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent534) (right := parent541) (by decide +kernel) join534 join541

noncomputable def parent543 : Box := ⟨24084480,24117248,24084480,24117248,1900544,1998848⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent544 : Box := ⟨24084480,24117248,24051712,24117248,1900544,1998848⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent543) (by decide +kernel) B553.good join543

noncomputable def parent545 : Box := ⟨24051712,24117248,24051712,24117248,1900544,1998848⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'X') (left := B552.box) (right := parent544) (by decide +kernel) B552.good join544

noncomputable def parent546 : Box := ⟨24051712,24117248,24051712,24117248,1900544,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'T') (left := parent545) (right := B556.box) (by decide +kernel) join545 B556.good

noncomputable def parent547 : Box := ⟨24051712,24117248,23986176,24117248,1900544,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := parent546) (by decide +kernel) B551.good join546

noncomputable def parent548 : Box := ⟨23986176,24117248,23986176,24117248,1900544,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := B550.box) (right := parent547) (by decide +kernel) B550.good join547

noncomputable def parent549 : Box := ⟨23986176,24117248,23986176,24117248,1703936,2097152⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent542) (right := parent548) (by decide +kernel) join542 join548

noncomputable def parent550 : Box := ⟨23986176,24117248,23855104,24117248,1703936,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := B538.box) (right := parent549) (by decide +kernel) B538.good join549

noncomputable def parent551 : Box := ⟨23855104,24117248,23855104,24117248,1703936,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent532) (right := parent550) (by decide +kernel) join532 join550

noncomputable def parent552 : Box := ⟨23855104,24117248,23855104,24117248,1310720,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'T') (left := parent524) (right := parent551) (by decide +kernel) join524 join551

noncomputable def parent553 : Box := ⟨23855104,24117248,23592960,24117248,1310720,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'Y') (left := J7.parent469) (right := parent552) (by decide +kernel) J7.join469 join552

noncomputable def parent554 : Box := ⟨23592960,24117248,23592960,24117248,1310720,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'X') (left := J7.parent466) (right := parent553) (by decide +kernel) J7.join466 join553

noncomputable def parent555 : Box := ⟨23592960,24117248,23592960,24117248,524288,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'T') (left := J6.parent445) (right := parent554) (by decide +kernel) J6.join445 join554

#print axioms join555

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J8

