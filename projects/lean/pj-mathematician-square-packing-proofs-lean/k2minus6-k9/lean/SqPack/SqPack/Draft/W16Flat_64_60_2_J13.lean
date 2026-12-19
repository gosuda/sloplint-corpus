import SqPack.Draft.W16Flat_64_60_2_J1

import SqPack.Draft.W16Flat_64_60_2_J12

import SqPack.Draft.W16Flat_64_60_2_J3

import SqPack.Draft.W16Flat_64_60_2_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J13

noncomputable def parent832 : Box := ⟨33816576,34078720,31457280,31981568,1310720,2097152⟩
theorem join832 : RootGood parent832 := RootGood.of_split (code := 'Y') (left := J8.parent547) (right := J12.parent831) (by decide +kernel) J8.join547 J12.join831

noncomputable def parent833 : Box := ⟨33554432,34078720,31457280,31981568,1310720,2097152⟩
theorem join833 : RootGood parent833 := RootGood.of_split (code := 'X') (left := J3.parent200) (right := parent832) (by decide +kernel) J3.join200 join832

noncomputable def parent834 : Box := ⟨33554432,34078720,31457280,31981568,524288,2097152⟩
theorem join834 : RootGood parent834 := RootGood.of_split (code := 'T') (left := J1.parent81) (right := parent833) (by decide +kernel) J1.join81 join833

#print axioms join834

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J13

