import SqPack.Draft.W16Flat_25_55_2_G8

import SqPack.Draft.W16Flat_25_55_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_55_2.J3

noncomputable def parent192 : Box := ⟨13565952,13598720,29294592,29360128,1703936,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨13565952,13631488,29294592,29360128,1703936,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨13598720,13631488,29327360,29360128,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent195 : Box := ⟨13598720,13631488,29294592,29360128,1802240,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent194) (by decide +kernel) B204.good join194

noncomputable def parent196 : Box := ⟨13565952,13631488,29294592,29360128,1802240,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨13565952,13631488,29294592,29360128,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨13565952,13631488,29229056,29360128,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨13500416,13631488,29229056,29360128,1703936,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent198) (by decide +kernel) J2.join188 join198

noncomputable def parent200 : Box := ⟨13565952,13631488,29294592,29360128,1900544,1998848⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨13565952,13631488,29294592,29360128,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B211.box) (by decide +kernel) join200 B211.good

noncomputable def parent202 : Box := ⟨13565952,13631488,29229056,29360128,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨13500416,13631488,29229056,29360128,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨13500416,13631488,29229056,29360128,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨13500416,13631488,29097984,29360128,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent204) (by decide +kernel) B192.good join204

noncomputable def parent206 : Box := ⟨13369344,13631488,29097984,29360128,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent205) (by decide +kernel) J2.join186 join205

noncomputable def parent207 : Box := ⟨13369344,13631488,29097984,29360128,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent206) (by decide +kernel) J2.join183 join206

noncomputable def parent208 : Box := ⟨13369344,13631488,28835840,29360128,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent146) (right := parent207) (by decide +kernel) J2.join146 join207

noncomputable def parent209 : Box := ⟨13107200,13631488,28835840,29360128,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent208) (by decide +kernel) J2.join144 join208

noncomputable def parent210 : Box := ⟨13107200,13631488,28835840,29360128,524288,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent209) (by decide +kernel) J2.join140 join209

#print axioms join210

end SqPack.Funded.W16.Tree.R19Flat.K_25_55_2.J3

