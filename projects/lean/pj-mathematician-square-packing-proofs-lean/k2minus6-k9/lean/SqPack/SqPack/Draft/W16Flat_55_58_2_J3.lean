import SqPack.Draft.W16Flat_55_58_2_G8

import SqPack.Draft.W16Flat_55_58_2_J1

import SqPack.Draft.W16Flat_55_58_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_58_2.J3

noncomputable def parent192 : Box := ⟨28835840,29097984,30670848,30932992,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨28835840,29097984,30670848,30932992,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent163) (right := parent192) (by decide +kernel) J2.join163 join192

noncomputable def parent194 : Box := ⟨28835840,29097984,30408704,30932992,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent193) (by decide +kernel) J1.join102 join193

noncomputable def parent195 : Box := ⟨29097984,29229056,30408704,30670848,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨29097984,29360128,30408704,30670848,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨29097984,29360128,30408704,30670848,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨29097984,29360128,30408704,30670848,1310720,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨29097984,29163520,30670848,30801920,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨29097984,29229056,30670848,30801920,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨29097984,29229056,30670848,30801920,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨29097984,29229056,30670848,30801920,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨29097984,29229056,30670848,30932992,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨29097984,29360128,30670848,30932992,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨29097984,29229056,30670848,30932992,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨29097984,29360128,30670848,30932992,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨29097984,29360128,30670848,30932992,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨29097984,29360128,30408704,30932992,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent207) (by decide +kernel) join198 join207

noncomputable def parent209 : Box := ⟨28835840,29360128,30408704,30932992,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨28835840,29360128,30408704,30932992,524288,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J1.parent72) (right := parent209) (by decide +kernel) J1.join72 join209

#print axioms join210

end SqPack.Funded.W16.Tree.R19Flat.K_55_58_2.J3

