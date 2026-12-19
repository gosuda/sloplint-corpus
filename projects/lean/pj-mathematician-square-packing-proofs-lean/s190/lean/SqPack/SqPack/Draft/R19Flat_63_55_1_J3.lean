import SqPack.Draft.R19Flat_63_55_1_G8

import SqPack.Draft.R19Flat_63_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_55_1.J3

noncomputable def parent192 : Box := ⟨33488896,33521664,28901376,28966912,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33521664,33554432,28901376,28966912,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33488896,33554432,28901376,28966912,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨33488896,33521664,28901376,28934144,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨33488896,33521664,28901376,28966912,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨33488896,33554432,28901376,28966912,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨33488896,33554432,28901376,28966912,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨33488896,33554432,28835840,28966912,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨33423360,33554432,28835840,28966912,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent199) (by decide +kernel) J2.join177 join199

noncomputable def parent201 : Box := ⟨33423360,33488896,28901376,28966912,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨33423360,33488896,28835840,28966912,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨33423360,33554432,28835840,28966912,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33423360,33554432,28835840,28966912,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨33488896,33554432,28966912,29097984,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨33423360,33554432,28966912,29097984,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨33423360,33554432,28966912,29097984,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨33423360,33554432,28966912,29097984,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33423360,33554432,28835840,29097984,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨33292288,33554432,28835840,29097984,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent209) (by decide +kernel) J2.join167 join209

noncomputable def parent211 : Box := ⟨33292288,33554432,29097984,29360128,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨33292288,33554432,28835840,29360128,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨33030144,33554432,28835840,29360128,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent136) (right := parent212) (by decide +kernel) J2.join136 join212

#print axioms join213

end SqPack.Funded.Tree.R19Flat.K_63_55_1.J3

