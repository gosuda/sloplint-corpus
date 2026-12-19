import SqPack.Draft.R19Flat_63_65_3_G8

import SqPack.Draft.R19Flat_63_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_3.J3

noncomputable def parent192 : Box := ⟨33292288,33554432,34340864,34603008,3407872,3670016⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33292288,33554432,34340864,34603008,3145728,3670016⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨33292288,33554432,34078720,34603008,3145728,3670016⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent193) (by decide +kernel) J2.join177 join193

noncomputable def parent195 : Box := ⟨33030144,33554432,34078720,34603008,3145728,3670016⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent194) (by decide +kernel) J2.join174 join194

noncomputable def parent196 : Box := ⟨33030144,33292288,34078720,34603008,3670016,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨33292288,33554432,34078720,34340864,3670016,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨33292288,33554432,34078720,34340864,3932160,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33292288,33554432,34078720,34340864,3670016,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33423360,33554432,34340864,34603008,3670016,3932160⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33292288,33554432,34340864,34603008,3670016,3932160⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨33292288,33554432,34340864,34603008,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33292288,33554432,34340864,34603008,3670016,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33292288,33554432,34078720,34603008,3670016,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33030144,33554432,34078720,34603008,3670016,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨33030144,33554432,34078720,34603008,3145728,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent195) (right := parent205) (by decide +kernel) join195 join205

noncomputable def parent207 : Box := ⟨33030144,33554432,34078720,34603008,2097152,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent206) (by decide +kernel) J2.join171 join206

#print axioms join207

end SqPack.Funded.Tree.R19Flat.K_63_65_3.J3

