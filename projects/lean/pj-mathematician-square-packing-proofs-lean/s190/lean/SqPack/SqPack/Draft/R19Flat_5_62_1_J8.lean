import SqPack.Draft.R19Flat_5_62_1_G20

import SqPack.Draft.R19Flat_5_62_1_G21

import SqPack.Draft.R19Flat_5_62_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_62_1.J8

noncomputable def parent512 : Box := ⟨3014656,3080192,32899072,33030144,131072,327680⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B514.box) (right := J7.parent511) (by decide +kernel) B514.good J7.join511

noncomputable def parent513 : Box := ⟨3080192,3145728,32964608,33030144,131072,229376⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := B519.box) (right := B520.box) (by decide +kernel) B519.good B520.good

noncomputable def parent514 : Box := ⟨3080192,3145728,32964608,33030144,131072,327680⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := parent513) (right := B521.box) (by decide +kernel) join513 B521.good

noncomputable def parent515 : Box := ⟨3080192,3145728,32899072,33030144,131072,327680⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'Y') (left := B518.box) (right := parent514) (by decide +kernel) B518.good join514

noncomputable def parent516 : Box := ⟨3014656,3145728,32899072,33030144,131072,327680⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'X') (left := parent512) (right := parent515) (by decide +kernel) join512 join515

noncomputable def parent517 : Box := ⟨3014656,3145728,32899072,33030144,131072,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'T') (left := parent516) (right := B522.box) (by decide +kernel) join516 B522.good

noncomputable def parent518 : Box := ⟨3014656,3145728,32768000,33030144,131072,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'Y') (left := B513.box) (right := parent517) (by decide +kernel) B513.good join517

noncomputable def parent519 : Box := ⟨2883584,3145728,32768000,33030144,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'X') (left := J7.parent509) (right := parent518) (by decide +kernel) J7.join509 join518

noncomputable def parent520 : Box := ⟨2883584,3145728,32505856,33030144,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := B492.box) (right := parent519) (by decide +kernel) B492.good join519

noncomputable def parent521 : Box := ⟨2621440,3145728,32505856,33030144,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J7.parent490) (right := parent520) (by decide +kernel) J7.join490 join520

#print axioms join521

end SqPack.Funded.Tree.R19Flat.K_5_62_1.J8

