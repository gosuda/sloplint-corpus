import SqPack.Draft.R19Flat_54_15_2_G8

import SqPack.Draft.R19Flat_54_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_2.J3

noncomputable def parent192 : Box := ⟨28442624,28573696,8126464,8388608,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨28311552,28573696,8126464,8388608,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨28311552,28442624,8126464,8257536,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨28311552,28442624,8126464,8257536,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨28311552,28377088,8323072,8388608,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28311552,28377088,8257536,8388608,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨28311552,28442624,8257536,8388608,1703936,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28311552,28377088,8257536,8388608,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28311552,28442624,8257536,8388608,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨28311552,28442624,8257536,8388608,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28311552,28442624,8126464,8388608,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨28311552,28573696,8126464,8388608,1703936,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨28311552,28573696,8126464,8388608,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent193) (right := parent203) (by decide +kernel) join193 join203

noncomputable def parent205 : Box := ⟨28311552,28573696,7864320,8388608,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent204) (by decide +kernel) J2.join179 join204

noncomputable def parent206 : Box := ⟨28573696,28835840,7864320,8388608,1310720,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨28311552,28835840,7864320,8388608,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨28311552,28835840,7864320,8388608,524288,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent207) (by decide +kernel) J2.join165 join207

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_54_15_2.J3

