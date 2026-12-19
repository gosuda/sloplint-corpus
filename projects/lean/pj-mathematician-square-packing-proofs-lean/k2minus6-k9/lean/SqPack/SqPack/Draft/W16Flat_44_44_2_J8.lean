import SqPack.Draft.W16Flat_44_44_2_G21

import SqPack.Draft.W16Flat_44_44_2_G22

import SqPack.Draft.W16Flat_44_44_2_G23

import SqPack.Draft.W16Flat_44_44_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J8

noncomputable def parent512 : Box := ⟨23265280,23330816,23134208,23199744,1409024,1507328⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := B517.box) (right := B518.box) (by decide +kernel) B517.good B518.good

noncomputable def parent513 : Box := ⟨23265280,23330816,23134208,23199744,1310720,1507328⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B516.box) (right := parent512) (by decide +kernel) B516.good join512

noncomputable def parent514 : Box := ⟨23265280,23330816,23068672,23199744,1310720,1507328⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := B515.box) (right := parent513) (by decide +kernel) B515.good join513

noncomputable def parent515 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1507328⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent514) (by decide +kernel) J7.join511 join514

noncomputable def parent516 : Box := ⟨23199744,23265280,23068672,23199744,1507328,1703936⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent517 : Box := ⟨23199744,23330816,23068672,23199744,1507328,1703936⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent516) (right := B521.box) (by decide +kernel) join516 B521.good

noncomputable def parent518 : Box := ⟨23199744,23330816,23068672,23199744,1310720,1703936⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent515) (right := parent517) (by decide +kernel) join515 join517

noncomputable def parent519 : Box := ⟨23199744,23265280,23199744,23265280,1310720,1409024⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := B522.box) (right := B523.box) (by decide +kernel) B522.good B523.good

noncomputable def parent520 : Box := ⟨23199744,23265280,23199744,23265280,1409024,1507328⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B524.box) (right := B525.box) (by decide +kernel) B524.good B525.good

noncomputable def parent521 : Box := ⟨23199744,23265280,23199744,23265280,1310720,1507328⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent519) (right := parent520) (by decide +kernel) join519 join520

noncomputable def parent522 : Box := ⟨23199744,23265280,23199744,23330816,1310720,1507328⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B526.box) (by decide +kernel) join521 B526.good

noncomputable def parent523 : Box := ⟨23265280,23330816,23199744,23265280,1310720,1409024⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent524 : Box := ⟨23265280,23330816,23199744,23265280,1310720,1507328⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'T') (left := parent523) (right := B529.box) (by decide +kernel) join523 B529.good

noncomputable def parent525 : Box := ⟨23265280,23330816,23199744,23330816,1310720,1507328⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'Y') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨23199744,23330816,23199744,23330816,1310720,1507328⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'X') (left := parent522) (right := parent525) (by decide +kernel) join522 join525

noncomputable def parent527 : Box := ⟨23199744,23330816,23199744,23330816,1507328,1703936⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B531.box) (right := B532.box) (by decide +kernel) B531.good B532.good

noncomputable def parent528 : Box := ⟨23199744,23330816,23199744,23330816,1310720,1703936⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'T') (left := parent526) (right := parent527) (by decide +kernel) join526 join527

noncomputable def parent529 : Box := ⟨23199744,23330816,23068672,23330816,1310720,1703936⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'Y') (left := parent518) (right := parent528) (by decide +kernel) join518 join528

noncomputable def parent530 : Box := ⟨23068672,23330816,23068672,23330816,1310720,1703936⟩
theorem join530 : RootGood parent530 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent529) (by decide +kernel) J7.join509 join529

noncomputable def parent531 : Box := ⟨23068672,23199744,23068672,23199744,1703936,1900544⟩
theorem join531 : RootGood parent531 := RootGood.of_split (code := 'X') (left := B533.box) (right := B534.box) (by decide +kernel) B533.good B534.good

noncomputable def parent532 : Box := ⟨23068672,23199744,23068672,23199744,1900544,2097152⟩
theorem join532 : RootGood parent532 := RootGood.of_split (code := 'X') (left := B535.box) (right := B536.box) (by decide +kernel) B535.good B536.good

noncomputable def parent533 : Box := ⟨23068672,23199744,23068672,23199744,1703936,2097152⟩
theorem join533 : RootGood parent533 := RootGood.of_split (code := 'T') (left := parent531) (right := parent532) (by decide +kernel) join531 join532

noncomputable def parent534 : Box := ⟨23068672,23199744,23068672,23330816,1703936,2097152⟩
theorem join534 : RootGood parent534 := RootGood.of_split (code := 'Y') (left := parent533) (right := B537.box) (by decide +kernel) join533 B537.good

noncomputable def parent535 : Box := ⟨23199744,23330816,23068672,23199744,1703936,1900544⟩
theorem join535 : RootGood parent535 := RootGood.of_split (code := 'X') (left := B538.box) (right := B539.box) (by decide +kernel) B538.good B539.good

noncomputable def parent536 : Box := ⟨23199744,23330816,23068672,23199744,1703936,2097152⟩
theorem join536 : RootGood parent536 := RootGood.of_split (code := 'T') (left := parent535) (right := B540.box) (by decide +kernel) join535 B540.good

noncomputable def parent537 : Box := ⟨23199744,23330816,23068672,23330816,1703936,2097152⟩
theorem join537 : RootGood parent537 := RootGood.of_split (code := 'Y') (left := parent536) (right := B541.box) (by decide +kernel) join536 B541.good

noncomputable def parent538 : Box := ⟨23068672,23330816,23068672,23330816,1703936,2097152⟩
theorem join538 : RootGood parent538 := RootGood.of_split (code := 'X') (left := parent534) (right := parent537) (by decide +kernel) join534 join537

noncomputable def parent539 : Box := ⟨23068672,23330816,23068672,23330816,1310720,2097152⟩
theorem join539 : RootGood parent539 := RootGood.of_split (code := 'T') (left := parent530) (right := parent538) (by decide +kernel) join530 join538

noncomputable def parent540 : Box := ⟨23199744,23330816,23330816,23461888,1310720,1703936⟩
theorem join540 : RootGood parent540 := RootGood.of_split (code := 'T') (left := B543.box) (right := B544.box) (by decide +kernel) B543.good B544.good

noncomputable def parent541 : Box := ⟨23199744,23330816,23330816,23592960,1310720,1703936⟩
theorem join541 : RootGood parent541 := RootGood.of_split (code := 'Y') (left := parent540) (right := B545.box) (by decide +kernel) join540 B545.good

noncomputable def parent542 : Box := ⟨23068672,23330816,23330816,23592960,1310720,1703936⟩
theorem join542 : RootGood parent542 := RootGood.of_split (code := 'X') (left := B542.box) (right := parent541) (by decide +kernel) B542.good join541

noncomputable def parent543 : Box := ⟨23068672,23330816,23330816,23592960,1310720,2097152⟩
theorem join543 : RootGood parent543 := RootGood.of_split (code := 'T') (left := parent542) (right := B546.box) (by decide +kernel) join542 B546.good

noncomputable def parent544 : Box := ⟨23068672,23330816,23068672,23592960,1310720,2097152⟩
theorem join544 : RootGood parent544 := RootGood.of_split (code := 'Y') (left := parent539) (right := parent543) (by decide +kernel) join539 join543

noncomputable def parent545 : Box := ⟨23330816,23461888,23068672,23199744,1310720,1703936⟩
theorem join545 : RootGood parent545 := RootGood.of_split (code := 'T') (left := B547.box) (right := B548.box) (by decide +kernel) B547.good B548.good

noncomputable def parent546 : Box := ⟨23330816,23396352,23199744,23330816,1310720,1507328⟩
theorem join546 : RootGood parent546 := RootGood.of_split (code := 'Y') (left := B549.box) (right := B550.box) (by decide +kernel) B549.good B550.good

noncomputable def parent547 : Box := ⟨23396352,23461888,23199744,23330816,1310720,1507328⟩
theorem join547 : RootGood parent547 := RootGood.of_split (code := 'Y') (left := B551.box) (right := B552.box) (by decide +kernel) B551.good B552.good

noncomputable def parent548 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1507328⟩
theorem join548 : RootGood parent548 := RootGood.of_split (code := 'X') (left := parent546) (right := parent547) (by decide +kernel) join546 join547

noncomputable def parent549 : Box := ⟨23330816,23461888,23199744,23330816,1310720,1703936⟩
theorem join549 : RootGood parent549 := RootGood.of_split (code := 'T') (left := parent548) (right := B553.box) (by decide +kernel) join548 B553.good

noncomputable def parent550 : Box := ⟨23330816,23461888,23068672,23330816,1310720,1703936⟩
theorem join550 : RootGood parent550 := RootGood.of_split (code := 'Y') (left := parent545) (right := parent549) (by decide +kernel) join545 join549

noncomputable def parent551 : Box := ⟨23330816,23592960,23068672,23330816,1310720,1703936⟩
theorem join551 : RootGood parent551 := RootGood.of_split (code := 'X') (left := parent550) (right := B554.box) (by decide +kernel) join550 B554.good

noncomputable def parent552 : Box := ⟨23330816,23461888,23068672,23330816,1703936,2097152⟩
theorem join552 : RootGood parent552 := RootGood.of_split (code := 'Y') (left := B555.box) (right := B556.box) (by decide +kernel) B555.good B556.good

noncomputable def parent553 : Box := ⟨23330816,23592960,23068672,23330816,1703936,2097152⟩
theorem join553 : RootGood parent553 := RootGood.of_split (code := 'X') (left := parent552) (right := B557.box) (by decide +kernel) join552 B557.good

noncomputable def parent554 : Box := ⟨23330816,23592960,23068672,23330816,1310720,2097152⟩
theorem join554 : RootGood parent554 := RootGood.of_split (code := 'T') (left := parent551) (right := parent553) (by decide +kernel) join551 join553

noncomputable def parent555 : Box := ⟨23330816,23461888,23330816,23592960,1310720,1703936⟩
theorem join555 : RootGood parent555 := RootGood.of_split (code := 'Y') (left := B558.box) (right := B559.box) (by decide +kernel) B558.good B559.good

noncomputable def parent556 : Box := ⟨23330816,23592960,23330816,23592960,1310720,1703936⟩
theorem join556 : RootGood parent556 := RootGood.of_split (code := 'X') (left := parent555) (right := B560.box) (by decide +kernel) join555 B560.good

noncomputable def parent557 : Box := ⟨23330816,23592960,23330816,23592960,1310720,2097152⟩
theorem join557 : RootGood parent557 := RootGood.of_split (code := 'T') (left := parent556) (right := B561.box) (by decide +kernel) join556 B561.good

noncomputable def parent558 : Box := ⟨23330816,23592960,23068672,23592960,1310720,2097152⟩
theorem join558 : RootGood parent558 := RootGood.of_split (code := 'Y') (left := parent554) (right := parent557) (by decide +kernel) join554 join557

noncomputable def parent559 : Box := ⟨23068672,23592960,23068672,23592960,1310720,2097152⟩
theorem join559 : RootGood parent559 := RootGood.of_split (code := 'X') (left := parent544) (right := parent558) (by decide +kernel) join544 join558

noncomputable def parent560 : Box := ⟨23068672,23592960,23068672,23592960,524288,2097152⟩
theorem join560 : RootGood parent560 := RootGood.of_split (code := 'T') (left := J7.parent507) (right := parent559) (by decide +kernel) J7.join507 join559

#print axioms join560

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J8

