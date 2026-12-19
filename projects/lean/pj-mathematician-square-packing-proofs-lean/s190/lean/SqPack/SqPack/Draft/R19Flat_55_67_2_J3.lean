import SqPack.Draft.R19Flat_55_67_2_G8

import SqPack.Draft.R19Flat_55_67_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_2.J3

noncomputable def parent192 : Box := ⟨28835840,29097984,35389440,35651584,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨28835840,28901376,35389440,35520512,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨28835840,28966912,35389440,35520512,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨28835840,28966912,35389440,35520512,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨28835840,28901376,35520512,35586048,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨28835840,28901376,35520512,35651584,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨28835840,28966912,35520512,35651584,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28835840,28901376,35520512,35651584,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28835840,28966912,35520512,35651584,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨28835840,28966912,35520512,35651584,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28835840,28966912,35389440,35651584,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨28835840,29097984,35389440,35651584,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨28835840,29097984,35389440,35651584,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent192) (right := parent203) (by decide +kernel) join192 join203

noncomputable def parent205 : Box := ⟨28835840,29097984,35127296,35651584,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent204) (by decide +kernel) J2.join176 join204

noncomputable def parent206 : Box := ⟨29097984,29360128,35389440,35651584,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨29097984,29360128,35127296,35651584,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨28835840,29360128,35127296,35651584,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨28835840,29360128,35127296,35651584,524288,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent154) (right := parent208) (by decide +kernel) J2.join154 join208

#print axioms join209

end SqPack.Funded.Tree.R19Flat.K_55_67_2.J3

