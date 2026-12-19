import SqPack.Draft.W16Flat_56_15_2_G7

import SqPack.Draft.W16Flat_56_15_2_G8

import SqPack.Draft.W16Flat_56_15_2_J0

import SqPack.Draft.W16Flat_56_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_2.J3

noncomputable def parent192 : Box := ⟨29753344,29818880,8126464,8257536,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨29818880,29884416,8126464,8192000,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨29818880,29884416,8126464,8257536,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨29753344,29884416,8126464,8257536,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨29753344,29884416,8126464,8257536,1114112,1310720⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨29753344,29884416,8126464,8257536,917504,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨29753344,29884416,8126464,8388608,917504,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨29622272,29884416,8126464,8388608,917504,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent198) (by decide +kernel) J2.join189 join198

noncomputable def parent200 : Box := ⟨29622272,29884416,8126464,8388608,524288,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B185.box) (right := parent199) (by decide +kernel) B185.good join199

noncomputable def parent201 : Box := ⟨29622272,29884416,7864320,8388608,524288,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨29360128,29884416,7864320,8388608,524288,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent201) (by decide +kernel) J0.join42 join201

noncomputable def parent203 : Box := ⟨29360128,29622272,8126464,8388608,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨29360128,29491200,8257536,8388608,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨29360128,29491200,8126464,8388608,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨29360128,29622272,8126464,8388608,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨29360128,29622272,8126464,8388608,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨29360128,29622272,7864320,8388608,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent207) (by decide +kernel) B204.good join207

noncomputable def parent209 : Box := ⟨29622272,29884416,7864320,8126464,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨29622272,29884416,8126464,8388608,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨29622272,29884416,8126464,8388608,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨29622272,29884416,7864320,8388608,1310720,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨29360128,29884416,7864320,8388608,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨29360128,29884416,7864320,8388608,524288,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent202) (right := parent213) (by decide +kernel) join202 join213

#print axioms join214

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_2.J3

