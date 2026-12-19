import SqPack.Draft.R19Flat_62_15_2_G8

import SqPack.Draft.R19Flat_62_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_2.J3

noncomputable def parent192 : Box := ⟨32768000,32833536,8126464,8192000,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨32768000,32833536,8126464,8192000,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨32768000,32833536,8126464,8257536,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨32768000,32899072,8126464,8257536,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨32768000,32899072,8126464,8257536,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨32768000,32899072,8126464,8388608,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨32899072,33030144,8126464,8388608,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨32768000,33030144,8126464,8388608,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨32768000,32899072,8126464,8257536,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨32768000,32899072,8126464,8388608,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨32768000,33030144,8126464,8388608,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨32768000,33030144,8126464,8388608,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨32768000,33030144,7864320,8388608,1310720,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent203) (by decide +kernel) J2.join188 join203

noncomputable def parent205 : Box := ⟨32505856,33030144,7864320,8388608,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent204) (by decide +kernel) J2.join181 join204

noncomputable def parent206 : Box := ⟨32505856,33030144,7864320,8388608,524288,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent143) (right := parent205) (by decide +kernel) J2.join143 join205

#print axioms join206

end SqPack.Funded.Tree.R19Flat.K_62_15_2.J3

