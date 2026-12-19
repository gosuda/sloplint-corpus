import SqPack.Draft.W16Flat_64_24_2_G7

import SqPack.Draft.W16Flat_64_24_2_J1

import SqPack.Draft.W16Flat_64_24_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J3

noncomputable def parent192 : Box := ⟨33816576,34078720,12582912,13107200,1310720,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B186.box) (right := J2.parent191) (by decide +kernel) B186.good J2.join191

noncomputable def parent193 : Box := ⟨33554432,34078720,12582912,13107200,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent192) (by decide +kernel) J2.join183 join192

noncomputable def parent194 : Box := ⟨33554432,34078720,12582912,13107200,524288,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J1.parent111) (right := parent193) (by decide +kernel) J1.join111 join193

#print axioms join194

end SqPack.Funded.W16.Tree.R19Flat.K_64_24_2.J3

