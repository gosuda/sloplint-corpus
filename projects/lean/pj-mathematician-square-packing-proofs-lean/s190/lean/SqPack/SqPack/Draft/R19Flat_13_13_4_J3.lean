import SqPack.Draft.R19Flat_13_13_4_G8

import SqPack.Draft.R19Flat_13_13_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_13_4.J3

noncomputable def parent192 : Box := ⟨7077888,7340032,6815744,7340032,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨6815744,7340032,6815744,7340032,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨6815744,7340032,6815744,7340032,5767168,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨6815744,7340032,6815744,7340032,4194304,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent169) (right := parent194) (by decide +kernel) J2.join169 join194

#print axioms join195

end SqPack.Funded.Tree.R19Flat.K_13_13_4.J3

