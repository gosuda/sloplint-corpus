import SqPack.Draft.R19Flat_45_26_1_G8

import SqPack.Draft.R19Flat_45_26_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_26_1.J3

noncomputable def parent192 : Box := ⟨23592960,23658496,14090240,14155776,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨23592960,23658496,14090240,14155776,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨23592960,23658496,14024704,14155776,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨23658496,23724032,14024704,14090240,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨23658496,23724032,14024704,14155776,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨23592960,23724032,14024704,14155776,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨23658496,23724032,14024704,14090240,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23658496,23724032,14024704,14090240,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨23658496,23724032,14090240,14155776,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨23658496,23724032,14024704,14155776,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨23592960,23724032,14024704,14155776,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent201) (by decide +kernel) B201.good join201

noncomputable def parent203 : Box := ⟨23592960,23724032,14024704,14155776,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨23592960,23724032,13893632,14155776,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent203) (by decide +kernel) J2.join179 join203

noncomputable def parent205 : Box := ⟨23724032,23855104,13893632,14155776,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨23592960,23855104,13893632,14155776,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23592960,23855104,13631488,14155776,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent129) (right := parent206) (by decide +kernel) J2.join129 join206

noncomputable def parent208 : Box := ⟨23592960,24117248,13631488,14155776,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B209.box) (by decide +kernel) join207 B209.good

#print axioms join208

end SqPack.Funded.Tree.R19Flat.K_45_26_1.J3

