import SqPack.Draft.R19Flat_47_24_4_J0

import SqPack.Draft.R19Flat_47_24_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_24_4.J3

noncomputable def parent192 : Box := ⟨24903680,25165824,12845056,13107200,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨24903680,25165824,12582912,13107200,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent192) (by decide +kernel) J2.join178 join192

noncomputable def parent194 : Box := ⟨24641536,25165824,12582912,13107200,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent193) (by decide +kernel) J2.join171 join193

noncomputable def parent195 : Box := ⟨24641536,25165824,12582912,13107200,5767168,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent194) (by decide +kernel) J2.join140 join194

noncomputable def parent196 : Box := ⟨24641536,25165824,12582912,13107200,4194304,7340032⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent195) (by decide +kernel) J0.join44 join195

#print axioms join196

end SqPack.Funded.Tree.R19Flat.K_47_24_4.J3

