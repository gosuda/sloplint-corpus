import SqPack.Draft.W16Flat_33_41_4_G8

import SqPack.Draft.W16Flat_33_41_4_J1

import SqPack.Draft.W16Flat_33_41_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J3

noncomputable def parent192 : Box := ⟨17563648,17825792,21495808,22020096,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨17301504,17825792,21495808,22020096,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17301504,17825792,21495808,22020096,5767168,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent193) (by decide +kernel) J2.join172 join193

noncomputable def parent195 : Box := ⟨17301504,17825792,21495808,22020096,4194304,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J1.parent80) (right := parent194) (by decide +kernel) J1.join80 join194

#print axioms join195

end SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J3

