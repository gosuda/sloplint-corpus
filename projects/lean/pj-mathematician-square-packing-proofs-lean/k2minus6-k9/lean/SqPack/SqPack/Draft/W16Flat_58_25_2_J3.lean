import SqPack.Draft.W16Flat_58_25_2_G8

import SqPack.Draft.W16Flat_58_25_2_G9

import SqPack.Draft.W16Flat_58_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_25_2.J3

noncomputable def parent192 : Box := ⟨30408704,30670848,13369344,13631488,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨30408704,30670848,13369344,13631488,1310720,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨30408704,30670848,13107200,13631488,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨30670848,30801920,13107200,13238272,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨30670848,30801920,13107200,13238272,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨30670848,30801920,13238272,13369344,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨30670848,30801920,13238272,13369344,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨30670848,30801920,13107200,13369344,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨30670848,30932992,13107200,13369344,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨30867456,30932992,13107200,13172736,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨30867456,30932992,13107200,13238272,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨30801920,30932992,13107200,13238272,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨30801920,30932992,13107200,13238272,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨30801920,30932992,13107200,13369344,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨30670848,30932992,13107200,13369344,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent205) (by decide +kernel) B204.good join205

noncomputable def parent207 : Box := ⟨30670848,30932992,13107200,13369344,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨30670848,30801920,13369344,13500416,1310720,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨30670848,30801920,13369344,13631488,1310720,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨30670848,30932992,13369344,13631488,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨30670848,30932992,13369344,13631488,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨30670848,30932992,13369344,13631488,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨30670848,30932992,13107200,13631488,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨30408704,30932992,13107200,13631488,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent194) (right := parent213) (by decide +kernel) join194 join213

noncomputable def parent215 : Box := ⟨30408704,30932992,13107200,13631488,524288,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent214) (by decide +kernel) J2.join178 join214

#print axioms join215

end SqPack.Funded.W16.Tree.R19Flat.K_58_25_2.J3

