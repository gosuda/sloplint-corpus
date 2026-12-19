import SqPack.Draft.W16Flat_15_58_2_G8

import SqPack.Draft.W16Flat_15_58_2_G9

import SqPack.Draft.W16Flat_15_58_2_J1

import SqPack.Draft.W16Flat_15_58_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_58_2.J3

noncomputable def parent192 : Box := ⟨8192000,8257536,30801920,30867456,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨8192000,8257536,30867456,30932992,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨8192000,8257536,30801920,30932992,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨8126464,8257536,30801920,30932992,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨8126464,8257536,30801920,30932992,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨8126464,8257536,30670848,30932992,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent196) (by decide +kernel) J2.join173 join196

noncomputable def parent198 : Box := ⟨8257536,8323072,30801920,30932992,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨8257536,8388608,30801920,30932992,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨8257536,8388608,30801920,30932992,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨8257536,8388608,30670848,30932992,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨8126464,8388608,30670848,30932992,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨8126464,8192000,30801920,30867456,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨8126464,8192000,30867456,30932992,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨8126464,8192000,30801920,30932992,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨8126464,8257536,30801920,30932992,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨8126464,8192000,30801920,30932992,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨8126464,8257536,30801920,30932992,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨8126464,8257536,30801920,30932992,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨8126464,8257536,30670848,30932992,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨8257536,8388608,30801920,30932992,1703936,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨8257536,8388608,30801920,30932992,1900544,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨8257536,8388608,30801920,30932992,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨8257536,8388608,30670848,30932992,1703936,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨8126464,8388608,30670848,30932992,1703936,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨8126464,8388608,30670848,30932992,1310720,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent202) (right := parent215) (by decide +kernel) join202 join215

noncomputable def parent217 : Box := ⟨8126464,8388608,30408704,30932992,1310720,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent216) (by decide +kernel) J2.join172 join216

noncomputable def parent218 : Box := ⟨7864320,8388608,30408704,30932992,1310720,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent140) (right := parent217) (by decide +kernel) J2.join140 join217

noncomputable def parent219 : Box := ⟨7864320,8388608,30408704,30932992,524288,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := J1.parent86) (right := parent218) (by decide +kernel) J1.join86 join218

#print axioms join219

end SqPack.Funded.W16.Tree.R19Flat.K_15_58_2.J3

