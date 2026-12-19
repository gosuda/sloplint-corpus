import SqPack.Draft.R19Flat_43_33_3_G8

import SqPack.Draft.R19Flat_43_33_3_J0

import SqPack.Draft.R19Flat_43_33_3_J1

import SqPack.Draft.R19Flat_43_33_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_3.J3

noncomputable def parent192 : Box := ⟨22937600,23068672,17432576,17563648,3932160,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨22937600,23068672,17301504,17563648,3932160,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent192) (by decide +kernel) J2.join184 join192

noncomputable def parent194 : Box := ⟨22806528,23068672,17301504,17563648,3932160,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent193) (by decide +kernel) J2.join181 join193

noncomputable def parent195 : Box := ⟨22806528,23068672,17301504,17563648,3670016,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent194) (by decide +kernel) J2.join167 join194

noncomputable def parent196 : Box := ⟨22806528,22937600,17563648,17825792,3670016,3932160⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨22806528,23068672,17563648,17825792,3670016,3932160⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨22806528,22937600,17563648,17694720,3932160,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨22806528,22937600,17563648,17825792,3932160,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨22806528,23068672,17563648,17825792,3932160,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨22806528,23068672,17563648,17825792,3670016,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨22806528,23068672,17301504,17825792,3670016,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent201) (by decide +kernel) join195 join201

noncomputable def parent203 : Box := ⟨22544384,23068672,17301504,17825792,3670016,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent133) (right := parent202) (by decide +kernel) J2.join133 join202

noncomputable def parent204 : Box := ⟨22544384,23068672,17301504,17825792,3145728,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J1.parent83) (right := parent203) (by decide +kernel) J1.join83 join203

noncomputable def parent205 : Box := ⟨22544384,23068672,17301504,17825792,2097152,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent204) (by decide +kernel) J0.join26 join204

#print axioms join205

end SqPack.Funded.Tree.R19Flat.K_43_33_3.J3

