import SqPack.Draft.R19Flat_14_47_4_J1

import SqPack.Draft.R19Flat_14_47_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_47_4.J3

noncomputable def parent192 : Box := ⟨7602176,7864320,24641536,25165824,6553600,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨7340032,7864320,24641536,25165824,6553600,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨7340032,7864320,24641536,25165824,5767168,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent193) (by decide +kernel) J2.join179 join193

noncomputable def parent195 : Box := ⟨7340032,7864320,24641536,25165824,4194304,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J1.parent114) (right := parent194) (by decide +kernel) J1.join114 join194

#print axioms join195

end SqPack.Funded.Tree.R19Flat.K_14_47_4.J3

