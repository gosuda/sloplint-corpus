import SqPack.Draft.R19Flat_68_64_3_J1

import SqPack.Draft.R19Flat_68_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_3.J3

noncomputable def parent192 : Box := ⟨35913728,36175872,33816576,34078720,3670016,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent174) (right := J2.parent191) (by decide +kernel) J2.join174 J2.join191

noncomputable def parent193 : Box := ⟨35913728,36175872,33554432,34078720,3670016,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent192) (by decide +kernel) J2.join165 join192

noncomputable def parent194 : Box := ⟨35651584,36175872,33554432,34078720,3670016,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent193) (by decide +kernel) J2.join153 join193

noncomputable def parent195 : Box := ⟨35651584,36175872,33554432,34078720,3145728,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J1.parent121) (right := parent194) (by decide +kernel) J1.join121 join194

noncomputable def parent196 : Box := ⟨35651584,36175872,33554432,34078720,2097152,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J1.parent74) (right := parent195) (by decide +kernel) J1.join74 join195

#print axioms join196

end SqPack.Funded.Tree.R19Flat.K_68_64_3.J3

