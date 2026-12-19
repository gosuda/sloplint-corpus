import SqPack.Draft.W16Flat_44_45_2_G21

import SqPack.Draft.W16Flat_44_45_2_G22

import SqPack.Draft.W16Flat_44_45_2_G23

import SqPack.Draft.W16Flat_44_45_2_J6

import SqPack.Draft.W16Flat_44_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J8

noncomputable def parent512 : Box := ⟨23068672,23101440,24018944,24051712,1900544,1998848⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨23068672,23101440,23986176,24051712,1900544,1998848⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent512) (by decide +kernel) J7.join509 join512

noncomputable def parent514 : Box := ⟨23068672,23134208,23986176,24051712,1900544,1998848⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := parent513) (right := B520.box) (by decide +kernel) join513 B520.good

noncomputable def parent515 : Box := ⟨23068672,23101440,24018944,24051712,1998848,2048000⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent516 : Box := ⟨23068672,23101440,24018944,24051712,1998848,2097152⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := parent515) (right := B524.box) (by decide +kernel) join515 B524.good

noncomputable def parent517 : Box := ⟨23068672,23101440,23986176,24051712,1998848,2097152⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := B521.box) (right := parent516) (by decide +kernel) B521.good join516

noncomputable def parent518 : Box := ⟨23068672,23134208,23986176,24051712,1998848,2097152⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := parent517) (right := B525.box) (by decide +kernel) join517 B525.good

noncomputable def parent519 : Box := ⟨23068672,23134208,23986176,24051712,1900544,2097152⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := parent514) (right := parent518) (by decide +kernel) join514 join518

noncomputable def parent520 : Box := ⟨23068672,23101440,24051712,24084480,1900544,1998848⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B526.box) (right := B527.box) (by decide +kernel) B526.good B527.good

noncomputable def parent521 : Box := ⟨23068672,23101440,24051712,24117248,1900544,1998848⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B528.box) (by decide +kernel) join520 B528.good

noncomputable def parent522 : Box := ⟨23068672,23134208,24051712,24117248,1900544,1998848⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B529.box) (by decide +kernel) join521 B529.good

noncomputable def parent523 : Box := ⟨23068672,23101440,24051712,24084480,1998848,2048000⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨23068672,23101440,24051712,24084480,2048000,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨23068672,23101440,24051712,24084480,1998848,2097152⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨23068672,23101440,24051712,24117248,1998848,2097152⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent525) (right := B534.box) (by decide +kernel) join525 B534.good

noncomputable def parent527 : Box := ⟨23101440,23134208,24051712,24117248,1998848,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'Y') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨23068672,23134208,24051712,24117248,1998848,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'X') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨23068672,23134208,24051712,24117248,1900544,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'T') (left := parent522) (right := parent528) (by decide +kernel) join522 join528

noncomputable def parent530 : Box := ⟨23068672,23134208,23986176,24117248,1900544,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'Y') (left := parent519) (right := parent529) (by decide +kernel) join519 join529

noncomputable def parent531 : Box := ⟨23134208,23199744,23986176,24051712,1900544,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'T') (left := B537.box) (right := B538.box) (by decide +kernel) B537.good B538.good

noncomputable def parent532 : Box := ⟨23134208,23199744,24051712,24117248,1900544,1998848⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent533 : Box := ⟨23134208,23199744,24051712,24117248,1900544,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨23134208,23199744,23986176,24117248,1900544,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent531) (right := parent533) (by decide +kernel) join531 join533

noncomputable def parent535 : Box := ⟨23068672,23199744,23986176,24117248,1900544,2097152⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := parent530) (right := parent534) (by decide +kernel) join530 join534

noncomputable def parent536 : Box := ⟨23068672,23199744,23986176,24117248,1703936,2097152⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := J7.parent508) (right := parent535) (by decide +kernel) J7.join508 join535

noncomputable def parent537 : Box := ⟨23068672,23199744,23855104,24117248,1703936,2097152⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := J7.parent495) (right := parent536) (by decide +kernel) J7.join495 join536

noncomputable def parent538 : Box := ⟨23199744,23265280,23986176,24117248,1703936,1900544⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'Y') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent539 : Box := ⟨23199744,23330816,23986176,24117248,1703936,1900544⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'X') (left := parent538) (right := B545.box) (by decide +kernel) join538 B545.good

noncomputable def parent540 : Box := ⟨23199744,23330816,23986176,24117248,1703936,2097152⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := parent539) (right := B546.box) (by decide +kernel) join539 B546.good

noncomputable def parent541 : Box := ⟨23199744,23330816,23855104,24117248,1703936,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := B542.box) (right := parent540) (by decide +kernel) B542.good join540

noncomputable def parent542 : Box := ⟨23068672,23330816,23855104,24117248,1703936,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := parent537) (right := parent541) (by decide +kernel) join537 join541

noncomputable def parent543 : Box := ⟨23068672,23330816,23855104,24117248,1310720,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := J7.parent488) (right := parent542) (by decide +kernel) J7.join488 join542

noncomputable def parent544 : Box := ⟨23068672,23330816,23592960,24117248,1310720,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := J6.parent426) (right := parent543) (by decide +kernel) J6.join426 join543

noncomputable def parent545 : Box := ⟨23330816,23396352,23855104,23986176,1310720,1507328⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := B548.box) (right := B549.box) (by decide +kernel) B548.good B549.good

noncomputable def parent546 : Box := ⟨23330816,23461888,23855104,23986176,1310720,1507328⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent545) (right := B550.box) (by decide +kernel) join545 B550.good

noncomputable def parent547 : Box := ⟨23330816,23461888,23855104,23986176,1310720,1703936⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent546) (right := B551.box) (by decide +kernel) join546 B551.good

noncomputable def parent548 : Box := ⟨23330816,23461888,23855104,24117248,1310720,1703936⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := parent547) (right := B552.box) (by decide +kernel) join547 B552.good

noncomputable def parent549 : Box := ⟨23330816,23592960,23855104,24117248,1310720,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'X') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨23330816,23592960,23855104,24117248,1310720,2097152⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'T') (left := parent549) (right := B554.box) (by decide +kernel) join549 B554.good

noncomputable def parent551 : Box := ⟨23330816,23592960,23592960,24117248,1310720,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'Y') (left := B547.box) (right := parent550) (by decide +kernel) B547.good join550

noncomputable def parent552 : Box := ⟨23068672,23592960,23592960,24117248,1310720,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'X') (left := parent544) (right := parent551) (by decide +kernel) join544 join551

noncomputable def parent553 : Box := ⟨23068672,23592960,23592960,24117248,524288,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'T') (left := J6.parent418) (right := parent552) (by decide +kernel) J6.join418 join552

#print axioms join553

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_2.J8

