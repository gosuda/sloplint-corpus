import SqPack.Draft.R19Flat_43_43_3_G8

import SqPack.Draft.R19Flat_43_43_3_J0

import SqPack.Draft.R19Flat_43_43_3_J1

import SqPack.Draft.R19Flat_43_43_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_43_3.J3

noncomputable def parent192 : Box := ⟨22806528,22872064,22675456,22806528,4063232,4194304⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨22872064,22937600,22675456,22740992,4063232,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨22872064,22937600,22675456,22806528,4063232,4194304⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨22806528,22937600,22675456,22806528,4063232,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨22806528,22937600,22675456,22806528,3932160,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨22806528,22937600,22544384,22806528,3932160,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent196) (by decide +kernel) J2.join184 join196

noncomputable def parent198 : Box := ⟨22937600,23068672,22544384,22675456,3932160,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨22937600,23068672,22675456,22806528,3932160,4063232⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨22937600,23068672,22675456,22806528,3932160,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨22937600,23068672,22544384,22806528,3932160,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨22806528,23068672,22544384,22806528,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨22806528,23068672,22544384,22806528,3670016,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent202) (by decide +kernel) J2.join182 join202

noncomputable def parent204 : Box := ⟨22806528,23068672,22806528,23068672,3670016,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨22806528,23068672,22544384,23068672,3670016,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨22544384,23068672,22544384,23068672,3670016,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent205) (by decide +kernel) J2.join167 join205

noncomputable def parent207 : Box := ⟨22544384,23068672,22544384,23068672,3145728,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent206) (by decide +kernel) J1.join125 join206

noncomputable def parent208 : Box := ⟨22544384,23068672,22544384,23068672,2097152,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent207) (by decide +kernel) J0.join45 join207

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_43_43_3.J3

