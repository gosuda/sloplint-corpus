import SqPack.Draft.R19Flat_56_15_2_G7

import SqPack.Draft.R19Flat_56_15_2_G8

import SqPack.Draft.R19Flat_56_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_15_2.J3

noncomputable def parent192 : Box := ⟨29360128,29491200,8126464,8388608,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨29360128,29622272,8126464,8388608,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨29360128,29622272,8126464,8388608,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨29360128,29622272,7864320,8388608,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent194) (by decide +kernel) B191.good join194

noncomputable def parent196 : Box := ⟨29622272,29884416,7864320,8126464,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨29622272,29753344,8126464,8388608,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨29622272,29884416,8126464,8388608,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨29622272,29884416,8126464,8388608,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨29622272,29884416,7864320,8388608,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨29360128,29884416,7864320,8388608,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨29360128,29884416,7864320,8388608,524288,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent201) (by decide +kernel) J2.join189 join201

#print axioms join202

end SqPack.Funded.Tree.R19Flat.K_56_15_2.J3

