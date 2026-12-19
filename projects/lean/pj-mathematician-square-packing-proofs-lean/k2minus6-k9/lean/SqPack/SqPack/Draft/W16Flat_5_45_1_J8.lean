import SqPack.Draft.W16Flat_5_45_1_G21

import SqPack.Draft.W16Flat_5_45_1_G22

import SqPack.Draft.W16Flat_5_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J8

noncomputable def parent512 : Box := ⟨2883584,2949120,24051712,24117248,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent511) (right := B517.box) (by decide +kernel) J7.join511 B517.good

noncomputable def parent513 : Box := ⟨2883584,2949120,23986176,24117248,131072,327680⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B514.box) (right := parent512) (by decide +kernel) B514.good join512

noncomputable def parent514 : Box := ⟨2949120,3014656,24051712,24117248,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent515 : Box := ⟨2949120,3014656,24051712,24117248,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := parent514) (right := B521.box) (by decide +kernel) join514 B521.good

noncomputable def parent516 : Box := ⟨2949120,3014656,23986176,24117248,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent515) (by decide +kernel) B518.good join515

noncomputable def parent517 : Box := ⟨2883584,3014656,23986176,24117248,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'X') (left := parent513) (right := parent516) (by decide +kernel) join513 join516

noncomputable def parent518 : Box := ⟨2883584,3014656,23986176,24117248,131072,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'T') (left := parent517) (right := B522.box) (by decide +kernel) join517 B522.good

noncomputable def parent519 : Box := ⟨2883584,3014656,23855104,24117248,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent518) (by decide +kernel) B513.good join518

noncomputable def parent520 : Box := ⟨3014656,3080192,24051712,24117248,131072,327680⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨3014656,3080192,23986176,24117248,131072,327680⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := B524.box) (right := parent520) (by decide +kernel) B524.good join520

noncomputable def parent522 : Box := ⟨3014656,3145728,23986176,24117248,131072,327680⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B527.box) (by decide +kernel) join521 B527.good

noncomputable def parent523 : Box := ⟨3014656,3145728,23986176,24117248,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent522) (right := B528.box) (by decide +kernel) join522 B528.good

noncomputable def parent524 : Box := ⟨3014656,3145728,23855104,24117248,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B523.box) (right := parent523) (by decide +kernel) B523.good join523

noncomputable def parent525 : Box := ⟨2883584,3145728,23855104,24117248,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := parent519) (right := parent524) (by decide +kernel) join519 join524

noncomputable def parent526 : Box := ⟨2883584,3145728,23592960,24117248,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := J7.parent510) (right := parent525) (by decide +kernel) J7.join510 join525

noncomputable def parent527 : Box := ⟨2621440,3145728,23592960,24117248,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent526) (by decide +kernel) J7.join485 join526

#print axioms join527

end SqPack.Funded.W16.Tree.R19Flat.K_5_45_1.J8

