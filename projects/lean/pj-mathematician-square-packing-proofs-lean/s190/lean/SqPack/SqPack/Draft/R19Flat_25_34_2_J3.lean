import SqPack.Draft.R19Flat_25_34_2_G8

import SqPack.Draft.R19Flat_25_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_2.J3

noncomputable def parent192 : Box := ⟨13500416,13631488,17956864,18087936,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨13500416,13631488,17825792,18087936,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨13369344,13631488,17825792,18087936,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨13565952,13631488,17825792,17891328,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨13565952,13631488,17825792,17956864,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨13500416,13631488,17825792,17956864,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨13500416,13631488,17825792,17956864,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨13500416,13631488,17825792,18087936,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨13369344,13631488,17825792,18087936,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent199) (by decide +kernel) B198.good join199

noncomputable def parent201 : Box := ⟨13369344,13631488,17825792,18087936,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨13369344,13500416,18087936,18219008,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨13369344,13500416,18087936,18219008,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨13369344,13500416,18087936,18350080,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨13500416,13631488,18087936,18350080,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨13369344,13631488,18087936,18350080,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨13369344,13631488,18087936,18350080,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨13369344,13631488,18087936,18350080,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨13369344,13631488,17825792,18350080,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨13107200,13631488,17825792,18350080,1310720,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent209) (by decide +kernel) J2.join174 join209

noncomputable def parent211 : Box := ⟨13107200,13631488,17825792,18350080,524288,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent210) (by decide +kernel) J2.join172 join210

#print axioms join211

end SqPack.Funded.Tree.R19Flat.K_25_34_2.J3

