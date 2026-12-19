import SqPack.Draft.R19Flat_62_45_2_G8

import SqPack.Draft.R19Flat_62_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_2.J3

noncomputable def parent192 : Box := ⟨32505856,32636928,23592960,23724032,1703936,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨32505856,32636928,23592960,23855104,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨32505856,32768000,23592960,23855104,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨32505856,32768000,23592960,23855104,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨32505856,32636928,23855104,24117248,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨32636928,32768000,23855104,23986176,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨32636928,32768000,23855104,24117248,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨32505856,32768000,23855104,24117248,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨32505856,32636928,23855104,24117248,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨32505856,32768000,23855104,24117248,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨32505856,32768000,23855104,24117248,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨32505856,32768000,23592960,24117248,1310720,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨32768000,33030144,23592960,23855104,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨32768000,33030144,23592960,23855104,1310720,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨32768000,33030144,23855104,24117248,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨32768000,33030144,23855104,24117248,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨32768000,33030144,23592960,24117248,1310720,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨32505856,33030144,23592960,24117248,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨32505856,33030144,23592960,24117248,524288,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent178) (right := parent209) (by decide +kernel) J2.join178 join209

#print axioms join210

end SqPack.Funded.Tree.R19Flat.K_62_45_2.J3

