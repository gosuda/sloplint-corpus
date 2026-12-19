import SqPack.Draft.W16Flat_44_5_1_G21

import SqPack.Draft.W16Flat_44_5_1_G22

import SqPack.Draft.W16Flat_44_5_1_J2

import SqPack.Draft.W16Flat_44_5_1_J4

import SqPack.Draft.W16Flat_44_5_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J8

noncomputable def parent512 : Box := ⟨23461888,23592960,2752512,2883584,131072,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent492) (right := J7.parent511) (by decide +kernel) J7.join492 J7.join511

noncomputable def parent513 : Box := ⟨23461888,23592960,2621440,2883584,131072,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := J7.parent487) (right := parent512) (by decide +kernel) J7.join487 join512

noncomputable def parent514 : Box := ⟨23330816,23592960,2621440,2883584,131072,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J4.parent272) (right := parent513) (by decide +kernel) J4.join272 join513

noncomputable def parent515 : Box := ⟨23560192,23592960,2883584,2949120,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B520.box) (right := B521.box) (by decide +kernel) B520.good B521.good

noncomputable def parent516 : Box := ⟨23527424,23592960,2883584,2949120,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := B519.box) (right := parent515) (by decide +kernel) B519.good join515

noncomputable def parent517 : Box := ⟨23527424,23592960,2883584,2949120,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨23527424,23592960,2949120,3014656,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := B523.box) (right := B524.box) (by decide +kernel) B523.good B524.good

noncomputable def parent519 : Box := ⟨23527424,23592960,2883584,3014656,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := parent517) (right := parent518) (by decide +kernel) join517 join518

noncomputable def parent520 : Box := ⟨23461888,23592960,2883584,3014656,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := B518.box) (right := parent519) (by decide +kernel) B518.good join519

noncomputable def parent521 : Box := ⟨23461888,23592960,2883584,3014656,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'T') (left := parent520) (right := B525.box) (by decide +kernel) join520 B525.good

noncomputable def parent522 : Box := ⟨23527424,23592960,3014656,3080192,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'T') (left := B527.box) (right := B528.box) (by decide +kernel) B527.good B528.good

noncomputable def parent523 : Box := ⟨23527424,23592960,3014656,3145728,131072,327680⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'Y') (left := parent522) (right := B529.box) (by decide +kernel) join522 B529.good

noncomputable def parent524 : Box := ⟨23461888,23592960,3014656,3145728,131072,327680⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'X') (left := B526.box) (right := parent523) (by decide +kernel) B526.good join523

noncomputable def parent525 : Box := ⟨23461888,23592960,3014656,3145728,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'T') (left := parent524) (right := B530.box) (by decide +kernel) join524 B530.good

noncomputable def parent526 : Box := ⟨23461888,23592960,2883584,3145728,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := parent521) (right := parent525) (by decide +kernel) join521 join525

noncomputable def parent527 : Box := ⟨23330816,23592960,2883584,3145728,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := B517.box) (right := parent526) (by decide +kernel) B517.good join526

noncomputable def parent528 : Box := ⟨23330816,23592960,2621440,3145728,131072,524288⟩
theorem join528 : RootGood parent528 := RootGood.of_split (code := 'Y') (left := parent514) (right := parent527) (by decide +kernel) join514 join527

noncomputable def parent529 : Box := ⟨23068672,23592960,2621440,3145728,131072,524288⟩
theorem join529 : RootGood parent529 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent528) (by decide +kernel) J2.join175 join528

#print axioms join529

end SqPack.Funded.W16.Tree.R19Flat.K_44_5_1.J8

