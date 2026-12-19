import SqPack.Draft.R19Flat_44_54_2_G8

import SqPack.Draft.R19Flat_44_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_54_2.J3

noncomputable def parent192 : Box := ⟨23330816,23461888,28442624,28573696,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨23330816,23461888,28311552,28573696,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨23330816,23592960,28311552,28573696,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨23330816,23461888,28311552,28573696,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨23330816,23592960,28311552,28573696,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨23330816,23592960,28311552,28573696,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23330816,23592960,28573696,28835840,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨23330816,23592960,28573696,28835840,1310720,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨23330816,23592960,28311552,28835840,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨23068672,23592960,28311552,28835840,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent200) (by decide +kernel) J2.join187 join200

noncomputable def parent202 : Box := ⟨23068672,23592960,28311552,28835840,524288,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent152) (right := parent201) (by decide +kernel) J2.join152 join201

#print axioms join202

end SqPack.Funded.Tree.R19Flat.K_44_54_2.J3

