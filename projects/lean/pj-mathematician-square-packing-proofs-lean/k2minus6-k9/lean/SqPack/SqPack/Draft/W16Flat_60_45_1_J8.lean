import SqPack.Draft.W16Flat_60_45_1_G21

import SqPack.Draft.W16Flat_60_45_1_J1

import SqPack.Draft.W16Flat_60_45_1_J3

import SqPack.Draft.W16Flat_60_45_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J8

noncomputable def parent512 : Box := ⟨31916032,31981568,23658496,23724032,327680,524288⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'T') (left := J7.parent510) (right := J7.parent511) (by decide +kernel) J7.join510 J7.join511

noncomputable def parent513 : Box := ⟨31916032,31981568,23592960,23724032,327680,524288⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'Y') (left := B512.box) (right := parent512) (by decide +kernel) B512.good join512

noncomputable def parent514 : Box := ⟨31850496,31981568,23592960,23724032,327680,524288⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'X') (left := J7.parent507) (right := parent513) (by decide +kernel) J7.join507 join513

noncomputable def parent515 : Box := ⟨31850496,31981568,23592960,23724032,131072,524288⟩
theorem join515 : RootGood parent515 := RootGood.of_split (code := 'T') (left := J7.parent496) (right := parent514) (by decide +kernel) J7.join496 join514

noncomputable def parent516 : Box := ⟨31916032,31981568,23724032,23789568,327680,524288⟩
theorem join516 : RootGood parent516 := RootGood.of_split (code := 'T') (left := B521.box) (right := B522.box) (by decide +kernel) B521.good B522.good

noncomputable def parent517 : Box := ⟨31916032,31981568,23724032,23855104,327680,524288⟩
theorem join517 : RootGood parent517 := RootGood.of_split (code := 'Y') (left := parent516) (right := B523.box) (by decide +kernel) join516 B523.good

noncomputable def parent518 : Box := ⟨31850496,31981568,23724032,23855104,327680,524288⟩
theorem join518 : RootGood parent518 := RootGood.of_split (code := 'X') (left := B520.box) (right := parent517) (by decide +kernel) B520.good join517

noncomputable def parent519 : Box := ⟨31850496,31981568,23724032,23855104,131072,524288⟩
theorem join519 : RootGood parent519 := RootGood.of_split (code := 'T') (left := B519.box) (right := parent518) (by decide +kernel) B519.good join518

noncomputable def parent520 : Box := ⟨31850496,31981568,23592960,23855104,131072,524288⟩
theorem join520 : RootGood parent520 := RootGood.of_split (code := 'Y') (left := parent515) (right := parent519) (by decide +kernel) join515 join519

noncomputable def parent521 : Box := ⟨31719424,31981568,23592960,23855104,131072,524288⟩
theorem join521 : RootGood parent521 := RootGood.of_split (code := 'X') (left := J3.parent225) (right := parent520) (by decide +kernel) J3.join225 join520

noncomputable def parent522 : Box := ⟨31719424,31981568,23592960,24117248,131072,524288⟩
theorem join522 : RootGood parent522 := RootGood.of_split (code := 'Y') (left := parent521) (right := B524.box) (by decide +kernel) join521 B524.good

noncomputable def parent523 : Box := ⟨31457280,31981568,23592960,24117248,131072,524288⟩
theorem join523 : RootGood parent523 := RootGood.of_split (code := 'X') (left := J1.parent117) (right := parent522) (by decide +kernel) J1.join117 join522

#print axioms join523

end SqPack.Funded.W16.Tree.R19Flat.K_60_45_1.J8

