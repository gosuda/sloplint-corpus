import SqPack.Draft.R19Flat_58_25_2_G8

import SqPack.Draft.R19Flat_58_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_25_2.J3

noncomputable def parent192 : Box := ⟨30670848,30801920,13369344,13631488,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨30670848,30932992,13369344,13631488,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨30670848,30932992,13369344,13631488,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨30670848,30932992,13369344,13631488,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨30670848,30932992,13107200,13631488,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨30408704,30932992,13107200,13631488,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent196) (by decide +kernel) J2.join178 join196

noncomputable def parent198 : Box := ⟨30408704,30932992,13107200,13631488,524288,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent197) (by decide +kernel) J2.join159 join197

#print axioms join198

end SqPack.Funded.Tree.R19Flat.K_58_25_2.J3

