import SqPack.Draft.W16Flat_34_45_2_G21

import SqPack.Draft.W16Flat_34_45_2_G22

import SqPack.Draft.W16Flat_34_45_2_G23

import SqPack.Draft.W16Flat_34_45_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J8

noncomputable def parent512 : Box := ⟨17825792,17891328,23986176,24051712,1703936,1900544⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨17825792,17891328,23986176,24117248,1703936,1900544⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B518.box) (by decide +kernel) join512 B518.good

noncomputable def parent514 : Box := ⟨17891328,17924096,23986176,24051712,1703936,1802240⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨17891328,17956864,23986176,24051712,1703936,1802240⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨17891328,17956864,23986176,24051712,1802240,1900544⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent517 : Box := ⟨17891328,17956864,23986176,24051712,1703936,1900544⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent515) (right := parent516) (by decide +kernel) join515 join516

noncomputable def parent518 : Box := ⟨17891328,17956864,23986176,24117248,1703936,1900544⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := parent517) (right := B524.box) (by decide +kernel) join517 B524.good

noncomputable def parent519 : Box := ⟨17825792,17956864,23986176,24117248,1703936,1900544⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := parent513) (right := parent518) (by decide +kernel) join513 join518

noncomputable def parent520 : Box := ⟨17825792,17858560,23986176,24051712,1900544,1998848⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨17858560,17891328,23986176,24051712,1900544,1998848⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent522 : Box := ⟨17825792,17891328,23986176,24051712,1900544,1998848⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent520) (right := parent521) (by decide +kernel) join520 join521

noncomputable def parent523 : Box := ⟨17825792,17858560,24018944,24051712,1998848,2048000⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B530.box) (right := B531.box) (by decide +kernel) B530.good B531.good

noncomputable def parent524 : Box := ⟨17825792,17858560,24018944,24051712,2048000,2097152⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B532.box) (right := B533.box) (by decide +kernel) B532.good B533.good

noncomputable def parent525 : Box := ⟨17825792,17858560,24018944,24051712,1998848,2097152⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent523) (right := parent524) (by decide +kernel) join523 join524

noncomputable def parent526 : Box := ⟨17825792,17858560,23986176,24051712,1998848,2097152⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B529.box) (right := parent525) (by decide +kernel) B529.good join525

noncomputable def parent527 : Box := ⟨17858560,17891328,24018944,24051712,1998848,2097152⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'T') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent528 : Box := ⟨17858560,17891328,23986176,24051712,1998848,2097152⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := B534.box) (right := parent527) (by decide +kernel) B534.good join527

noncomputable def parent529 : Box := ⟨17825792,17891328,23986176,24051712,1998848,2097152⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := parent526) (right := parent528) (by decide +kernel) join526 join528

noncomputable def parent530 : Box := ⟨17825792,17891328,23986176,24051712,1900544,2097152⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'T') (left := parent522) (right := parent529) (by decide +kernel) join522 join529

noncomputable def parent531 : Box := ⟨17825792,17858560,24051712,24084480,2048000,2097152⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B539.box) (right := B540.box) (by decide +kernel) B539.good B540.good

noncomputable def parent532 : Box := ⟨17825792,17858560,24051712,24084480,1998848,2097152⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'T') (left := B538.box) (right := parent531) (by decide +kernel) B538.good join531

noncomputable def parent533 : Box := ⟨17825792,17858560,24051712,24117248,1998848,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'Y') (left := parent532) (right := B541.box) (by decide +kernel) join532 B541.good

noncomputable def parent534 : Box := ⟨17858560,17891328,24051712,24084480,2048000,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'X') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent535 : Box := ⟨17858560,17891328,24051712,24084480,1998848,2097152⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'T') (left := B542.box) (right := parent534) (by decide +kernel) B542.good join534

noncomputable def parent536 : Box := ⟨17858560,17891328,24051712,24117248,1998848,2097152⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'Y') (left := parent535) (right := B545.box) (by decide +kernel) join535 B545.good

noncomputable def parent537 : Box := ⟨17825792,17891328,24051712,24117248,1998848,2097152⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'X') (left := parent533) (right := parent536) (by decide +kernel) join533 join536

noncomputable def parent538 : Box := ⟨17825792,17891328,24051712,24117248,1900544,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'T') (left := B537.box) (right := parent537) (by decide +kernel) B537.good join537

noncomputable def parent539 : Box := ⟨17825792,17891328,23986176,24117248,1900544,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'Y') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨17891328,17956864,23986176,24051712,1900544,1998848⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'X') (left := B546.box) (right := B547.box) (by decide +kernel) B546.good B547.good

noncomputable def parent541 : Box := ⟨17891328,17956864,23986176,24051712,1900544,2097152⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'T') (left := parent540) (right := B548.box) (by decide +kernel) join540 B548.good

noncomputable def parent542 : Box := ⟨17891328,17924096,24051712,24117248,1998848,2097152⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'Y') (left := B550.box) (right := B551.box) (by decide +kernel) B550.good B551.good

noncomputable def parent543 : Box := ⟨17891328,17956864,24051712,24117248,1998848,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'X') (left := parent542) (right := B552.box) (by decide +kernel) join542 B552.good

noncomputable def parent544 : Box := ⟨17891328,17956864,24051712,24117248,1900544,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'T') (left := B549.box) (right := parent543) (by decide +kernel) B549.good join543

noncomputable def parent545 : Box := ⟨17891328,17956864,23986176,24117248,1900544,2097152⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'Y') (left := parent541) (right := parent544) (by decide +kernel) join541 join544

noncomputable def parent546 : Box := ⟨17825792,17956864,23986176,24117248,1900544,2097152⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'X') (left := parent539) (right := parent545) (by decide +kernel) join539 join545

noncomputable def parent547 : Box := ⟨17825792,17956864,23986176,24117248,1703936,2097152⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'T') (left := parent519) (right := parent546) (by decide +kernel) join519 join546

noncomputable def parent548 : Box := ⟨17825792,17956864,23855104,24117248,1703936,2097152⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent547) (by decide +kernel) J7.join509 join547

noncomputable def parent549 : Box := ⟨17956864,18022400,23986176,24117248,1703936,1900544⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'Y') (left := B554.box) (right := B555.box) (by decide +kernel) B554.good B555.good

noncomputable def parent550 : Box := ⟨17956864,18087936,23986176,24117248,1703936,1900544⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'X') (left := parent549) (right := B556.box) (by decide +kernel) join549 B556.good

noncomputable def parent551 : Box := ⟨17956864,18087936,23986176,24117248,1703936,2097152⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'T') (left := parent550) (right := B557.box) (by decide +kernel) join550 B557.good

noncomputable def parent552 : Box := ⟨17956864,18087936,23855104,24117248,1703936,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B553.box) (right := parent551) (by decide +kernel) B553.good join551

noncomputable def parent553 : Box := ⟨17825792,18087936,23855104,24117248,1703936,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent548) (right := parent552) (by decide +kernel) join548 join552

noncomputable def parent554 : Box := ⟨17825792,18087936,23855104,24117248,1310720,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent553) (by decide +kernel) J7.join507 join553

noncomputable def parent555 : Box := ⟨17825792,18087936,23592960,24117248,1310720,2097152⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := J7.parent478) (right := parent554) (by decide +kernel) J7.join478 join554

noncomputable def parent556 : Box := ⟨18087936,18219008,23855104,23986176,1310720,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'T') (left := B559.box) (right := B560.box) (by decide +kernel) B559.good B560.good

noncomputable def parent557 : Box := ⟨18087936,18219008,23855104,24117248,1310720,1703936⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'Y') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨18087936,18350080,23855104,24117248,1310720,1703936⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'X') (left := parent557) (right := B562.box) (by decide +kernel) join557 B562.good

noncomputable def parent559 : Box := ⟨18087936,18350080,23855104,24117248,1310720,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'T') (left := parent558) (right := B563.box) (by decide +kernel) join558 B563.good

noncomputable def parent560 : Box := ⟨18087936,18350080,23592960,24117248,1310720,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'Y') (left := B558.box) (right := parent559) (by decide +kernel) B558.good join559

noncomputable def parent561 : Box := ⟨17825792,18350080,23592960,24117248,1310720,2097152⟩
theorem join561 : RootGood parent561 := RootGood.of_split (code := 'X') (left := parent555) (right := parent560) (by decide +kernel) join555 join560

noncomputable def parent562 : Box := ⟨17825792,18350080,23592960,24117248,524288,2097152⟩
theorem join562 : RootGood parent562 := RootGood.of_split (code := 'T') (left := J7.parent476) (right := parent561) (by decide +kernel) J7.join476 join561

#print axioms join562

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J8

