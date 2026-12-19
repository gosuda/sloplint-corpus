import SqPack.Draft.W16Flat_44_26_1_G0

import SqPack.Draft.W16Flat_44_26_1_G5

import SqPack.Draft.W16Flat_44_26_1_G8

import SqPack.Draft.W16Flat_44_26_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_26_1.J3

noncomputable def parent192 : Box := ⟨23560192,23592960,14090240,14123008,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨23560192,23592960,14123008,14155776,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨23560192,23592960,14123008,14155776,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B203.box) (by decide +kernel) join193 B203.good

noncomputable def parent195 : Box := ⟨23560192,23592960,14090240,14155776,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨23527424,23592960,14090240,14155776,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨23527424,23592960,14090240,14155776,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨23527424,23592960,14090240,14155776,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨23527424,23592960,14024704,14155776,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent198) (by decide +kernel) J2.join187 join198

noncomputable def parent200 : Box := ⟨23461888,23592960,14024704,14155776,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent199) (by decide +kernel) J2.join175 join199

noncomputable def parent201 : Box := ⟨23461888,23527424,14024704,14090240,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨23461888,23527424,14024704,14090240,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨23461888,23527424,14090240,14155776,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨23461888,23527424,14090240,14155776,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨23461888,23527424,14024704,14155776,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨23527424,23592960,14024704,14155776,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨23461888,23592960,14024704,14155776,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨23461888,23592960,14024704,14155776,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨23461888,23592960,13893632,14155776,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent208) (by decide +kernel) J2.join174 join208

noncomputable def parent210 : Box := ⟨23330816,23592960,13893632,14155776,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent209) (by decide +kernel) B134.good join209

noncomputable def parent211 : Box := ⟨23330816,23592960,13631488,14155776,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := J2.parent131) (right := parent210) (by decide +kernel) J2.join131 join210

noncomputable def parent212 : Box := ⟨23068672,23592960,13631488,14155776,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent211) (by decide +kernel) B0.good join211

#print axioms join212

end SqPack.Funded.W16.Tree.R19Flat.K_44_26_1.J3

