import SqPack.Draft.R19Flat_13_23_4_G8

import SqPack.Draft.R19Flat_13_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_23_4.J3

noncomputable def parent192 : Box := ⟨6815744,7077888,12058624,12582912,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨7077888,7340032,12058624,12320768,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨7077888,7340032,12058624,12582912,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨6815744,7340032,12058624,12582912,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨6815744,7340032,12058624,12582912,5767168,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨6815744,7340032,12058624,12582912,4194304,7340032⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent196) (by decide +kernel) J2.join175 join196

#print axioms join197

end SqPack.Funded.Tree.R19Flat.K_13_23_4.J3

