import SqPack.Draft.W16Flat_60_5_2_G20

import SqPack.Draft.W16Flat_60_5_2_J6

import SqPack.Draft.W16Flat_60_5_2_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J8

noncomputable def parent512 : Box := ⟨31719424,31981568,2621440,3145728,1310720,2097152⟩
theorem join512 : RootGood parent512 := RootGood.of_split (code := 'Y') (left := B488.box) (right := J7.parent511) (by decide +kernel) B488.good J7.join511

noncomputable def parent513 : Box := ⟨31457280,31981568,2621440,3145728,1310720,2097152⟩
theorem join513 : RootGood parent513 := RootGood.of_split (code := 'X') (left := J7.parent485) (right := parent512) (by decide +kernel) J7.join485 join512

noncomputable def parent514 : Box := ⟨31457280,31981568,2621440,3145728,524288,2097152⟩
theorem join514 : RootGood parent514 := RootGood.of_split (code := 'T') (left := J6.parent400) (right := parent513) (by decide +kernel) J6.join400 join513

#print axioms join514

end SqPack.Funded.W16.Tree.R19Flat.K_60_5_2.J8

