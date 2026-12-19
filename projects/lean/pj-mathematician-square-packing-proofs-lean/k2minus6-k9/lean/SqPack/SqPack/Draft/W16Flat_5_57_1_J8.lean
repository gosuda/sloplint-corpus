import SqPack.Draft.W16Flat_5_57_1_G19

import SqPack.Draft.W16Flat_5_57_1_G21

import SqPack.Draft.W16Flat_5_57_1_G22

import SqPack.Draft.W16Flat_5_57_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J8

noncomputable def parent512 : Box := ⟨3080192,3112960,30343168,30375936,131072,229376⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := B518.box) (right := B519.box) (by decide +kernel) B518.good B519.good

noncomputable def parent513 : Box := ⟨3080192,3112960,30343168,30408704,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := parent512) (right := B520.box) (by decide +kernel) join512 B520.good

noncomputable def parent514 : Box := ⟨3112960,3145728,30343168,30375936,131072,229376⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent515 : Box := ⟨3112960,3145728,30343168,30408704,131072,229376⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := parent514) (right := B523.box) (by decide +kernel) join514 B523.good

noncomputable def parent516 : Box := ⟨3080192,3145728,30343168,30408704,131072,229376⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent513) (right := parent515) (by decide +kernel) join513 join515

noncomputable def parent517 : Box := ⟨3080192,3145728,30343168,30408704,131072,327680⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B524.box) (by decide +kernel) join516 B524.good

noncomputable def parent518 : Box := ⟨3080192,3145728,30277632,30408704,131072,327680⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B517.box) (right := parent517) (by decide +kernel) B517.good join517

noncomputable def parent519 : Box := ⟨3014656,3145728,30277632,30408704,131072,327680⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := parent518) (by decide +kernel) J7.join511 join518

noncomputable def parent520 : Box := ⟨3014656,3080192,30277632,30343168,327680,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'T') (left := B525.box) (right := B526.box) (by decide +kernel) B525.good B526.good

noncomputable def parent521 : Box := ⟨3014656,3080192,30277632,30408704,327680,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'Y') (left := parent520) (right := B527.box) (by decide +kernel) join520 B527.good

noncomputable def parent522 : Box := ⟨3014656,3145728,30277632,30408704,327680,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'X') (left := parent521) (right := B528.box) (by decide +kernel) join521 B528.good

noncomputable def parent523 : Box := ⟨3014656,3145728,30277632,30408704,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'T') (left := parent519) (right := parent522) (by decide +kernel) join519 join522

noncomputable def parent524 : Box := ⟨3014656,3145728,30146560,30408704,131072,524288⟩
theorem join524 : RootGood parent524 := RootGood.of_split (code := 'Y') (left := B506.box) (right := parent523) (by decide +kernel) B506.good join523

noncomputable def parent525 : Box := ⟨2883584,3145728,30146560,30408704,131072,524288⟩
theorem join525 : RootGood parent525 := RootGood.of_split (code := 'X') (left := J7.parent502) (right := parent524) (by decide +kernel) J7.join502 join524

noncomputable def parent526 : Box := ⟨2883584,3145728,29884416,30408704,131072,524288⟩
theorem join526 : RootGood parent526 := RootGood.of_split (code := 'Y') (left := B459.box) (right := parent525) (by decide +kernel) B459.good join525

noncomputable def parent527 : Box := ⟨2621440,3145728,29884416,30408704,131072,524288⟩
theorem join527 : RootGood parent527 := RootGood.of_split (code := 'X') (left := J7.parent457) (right := parent526) (by decide +kernel) J7.join457 join526

#print axioms join527

end SqPack.Funded.W16.Tree.R19Flat.K_5_57_1.J8

