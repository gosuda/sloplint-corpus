import SqPack.Draft.W16Flat_15_63_1_G21

import SqPack.Draft.W16Flat_15_63_1_J2

import SqPack.Draft.W16Flat_15_63_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J8

noncomputable def parent512 : Box := ⟨7995392,8060928,33488896,33554432,425984,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'X') (left := J7.parent511) (right := B519.box) (by decide +kernel) J7.join511 B519.good

noncomputable def parent513 : Box := ⟨7995392,8060928,33488896,33554432,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'T') (left := B515.box) (right := parent512) (by decide +kernel) B515.good join512

noncomputable def parent514 : Box := ⟨7995392,8060928,33423360,33554432,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'Y') (left := J7.parent509) (right := parent513) (by decide +kernel) J7.join509 join513

noncomputable def parent515 : Box := ⟨7995392,8126464,33423360,33554432,327680,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'X') (left := parent514) (right := B520.box) (by decide +kernel) join514 B520.good

noncomputable def parent516 : Box := ⟨7995392,8126464,33423360,33554432,131072,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B509.box) (right := parent515) (by decide +kernel) B509.good join515

noncomputable def parent517 : Box := ⟨7995392,8126464,33292288,33554432,131072,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := J7.parent505) (right := parent516) (by decide +kernel) J7.join505 join516

noncomputable def parent518 : Box := ⟨7864320,8126464,33292288,33554432,131072,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := J7.parent499) (right := parent517) (by decide +kernel) J7.join499 join517

noncomputable def parent519 : Box := ⟨7864320,8126464,33030144,33554432,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent518) (by decide +kernel) J2.join186 join518

noncomputable def parent520 : Box := ⟨7864320,8388608,33030144,33554432,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'X') (left := parent519) (right := B521.box) (by decide +kernel) join519 B521.good

#print axioms join520

end SqPack.Funded.W16.Tree.R19Flat.K_15_63_1.J8

